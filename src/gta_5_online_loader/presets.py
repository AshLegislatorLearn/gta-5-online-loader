"""Named sample presets. Values are examples for the write-up."""

PRESETS = {
    'Menu Toggles': 'GTA 5 Online entry called Menu Toggles.',
    'Business Planner': 'Preset Business Planner on the GTA 5 Online page.',
    'Vehicle List ffj': 'Preset Vehicle List ffj on the GTA 5 Online page.',
}


def names():
    return list(PRESETS)


def get(name):
    return PRESETS[name]
# yb35-f1d0
