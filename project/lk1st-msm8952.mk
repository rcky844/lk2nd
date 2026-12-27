# SPDX-License-Identifier: BSD-3-Clause
TARGET := msm8952
include lk2nd/project/lk1st.mk

# Enable battery voltage reading for critical low battery splash frame detection
# (base.mk filters out CHECK_BAT_VOLTAGE=1 for lk1st; add it back here after include)
DEFINES += CHECK_BAT_VOLTAGE=1
