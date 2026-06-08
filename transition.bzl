def _outgoing_transition_impl(settings, attr):
    return {}

outgoing_transition = transition(
    implementation = _outgoing_transition_impl,
    inputs = [],
    outputs = [],
)
