from flask import Flask, make_response, jsonify, request
from bd import Carros

app = Flask(__name__)
app.json.sort_keys = False


@app.route('/carros', methods=['GET'])
def get_carros():
    return make_response(
        jsonify(
            menesagem='Lista de carros.',
            dados=Carros
            )
    )


@app.route('/carros', methods=['POST'])
def create_carro():
    carro = request.json
    Carros.append(carro)
    return make_response(
        jsonify(
            mensagem='Carro adicionado com sucesso.',
            dados=carro
        ),
    )


app.run()