"""Named sample presets. Values are examples for the write-up."""

PRESETS = {
    'Waveplate Planner': 'Waveplate Planner for Wuthering Waves.',
    'Convene Tracker': 'Wuthering Waves entry called Convene Tracker.',
    'Echo Builder': 'Echo Builder for Wuthering Waves.',
}


def names():
    return list(PRESETS)


def get(name):
    return PRESETS[name]
# edv4-bf64
