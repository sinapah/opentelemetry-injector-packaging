#
# Regular cron jobs for the opentelemetry-injector package.
#
0 4	* * *	root	[ -x /usr/bin/opentelemetry-injector_maintenance ] && /usr/bin/opentelemetry-injector_maintenance
