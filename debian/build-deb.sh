#!/bin/bash
dpkg-checkbuilddeps
dpkg-buildpackage -us -uc -b
dpkg-buildpackage -T clean
