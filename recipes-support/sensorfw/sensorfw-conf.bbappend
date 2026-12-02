# sensorfw-conf's do_install installs sensord-${MACHINE}.conf out of UNPACKDIR
# and points primaryuse.conf at it, so adding the file to SRC_URI is the whole
# job; installing it here as well would only duplicate that.
# The file is in sensorfw/, from before sensorfw-conf was split out of sensorfw.
FILESEXTRAPATHS:prepend := "${THISDIR}/sensorfw:"

SRC_URI:append:comet-imx8mp = " \
    file://sensord-comet-imx8mp.conf \
"
