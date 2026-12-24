# Pin a stable upstream version (includes Catalan localization).
FROM ghcr.io/isso-comments/isso:0.14.0

# Keep configuration outside the upstream /config and /db volumes.
COPY isso.cfg /etc/bolt-the-bird/isso.cfg
COPY --chmod=755 start-isso.sh /usr/local/bin/start-isso

# Preserve upstream styles and append admin-only usability fixes at build time.
COPY admin-overrides.css /tmp/admin-overrides.css
RUN test -s /isso/isso/css/admin.css \
    && printf '\n' >> /isso/isso/css/admin.css \
    && cat /tmp/admin-overrides.css >> /isso/isso/css/admin.css \
    && rm /tmp/admin-overrides.css

ENV ISSO_SETTINGS=/etc/bolt-the-bird/isso.cfg
EXPOSE 8080

ENTRYPOINT ["/usr/local/bin/start-isso"]
CMD ["isso.run"]
