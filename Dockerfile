FROM prairielearn/grader-python:latest

# Install CPU-only PyTorch + TorchVision
RUN pip install --no-cache-dir \
    torch torchvision --index-url https://download.pytorch.org/whl/cpu
