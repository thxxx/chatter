apt-get update
apt-get install -y ffmpeg

pip install -e .
pip uninstall -y torchvision
python -c "import transformers; from transformers import LlamaForCausalLM; print('ok')"
