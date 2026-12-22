FROM opensearchproject/opensearch:3.10.1@sha256:e4376b22e50c281676aba06a35eefcb28c6481d956ac751c71f2a4551eb4a108

RUN /usr/share/opensearch/bin/opensearch-plugin install --batch repository-s3
#RUN /usr/share/opensearch/bin/opensearch-plugin install --batch repository-s3 telemetry-otel
#RUN curl -L -o /tmp/prometheus.zip \
#  https://github.com/opensearch-project/opensearch-prometheus-exporter/releases/download/3.7.0.0/prometheus-exporter-3.7.0.0.zip \
#  && /usr/share/opensearch/bin/opensearch-plugin install --batch file:///tmp/prometheus.zip \
#  && rm /tmp/prometheus.zip
