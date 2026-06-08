load(":transition.bzl", "outgoing_transition")

def _crashing_aspect_impl(target, ctx):
    pass

crashing_aspect = aspect(
    attrs = {
        "_worker": attr.label(
            default = "//:persistent_worker",
            cfg = outgoing_transition,
        )
    },
    implementation = _crashing_aspect_impl,
)
