#!/usr/bin/env python3

import os

import microlane

microlane.Flow(os.environ["PDK"]).set_config(
    {
        "source_files": ["../src/project.v"],
        "template": "micro",
        "placement.extra_space_x": 6,
        "placement.extra_space_y": 2,
        "placement.random_seed": 24,
    }
).run()

