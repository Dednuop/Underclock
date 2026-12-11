# project_core:load
# Runs once when the world loads and again after every /reload.
# Use this for one-time setup (scoreboard objectives, storage defaults).

# Datapack version marker. Any namespace can read it with:
#   /data get storage project_core:data datapack_version
data modify storage project_core:data datapack_version set value "0.1.0"
