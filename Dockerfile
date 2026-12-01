FROM opensearchproject/opensearch:3.10.1@sha256:02358b2be62b268a404a54581184d027ac0dfa8f875be15fe4c4fa3f8884f464

RUN /usr/share/opensearch/bin/opensearch-plugin install --batch repository-s3
#RUN /usr/share/opensearch/bin/opensearch-plugin install --batch repository-s3 telemetry-otel
#RUN curl -L -o /tmp/prometheus.zip \
#  https://github.com/opensearch-project/opensearch-prometheus-exporter/releases/download/3.7.0.0/prometheus-exporter-3.7.0.0.zip \
#  && /usr/share/opensearch/bin/opensearch-plugin install --batch file:///tmp/prometheus.zip \
#  && rm /tmp/prometheus.zip
