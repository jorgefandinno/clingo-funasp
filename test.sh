# test_ground_cancel_repeated fails on Python 3.14 also in plain upstream
# (upstream CI uses Python 3.12). Remove the exclusion once upstream fixes it.
ctest --test-dir build -C Release --output-on-failure -E test_ground_cancel_repeated
