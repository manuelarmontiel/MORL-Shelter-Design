require 'sketchup.rb'
require 'extensions.rb'

#Sketchup.send_action "showRubyPanel:"

#Create a new extension object
practicaExtension = SketchupExtension.new "MO-RL for Shelter Design", "MORL-Shelter-Design/lib/startup.rb"

#Specify some data of the plugin
practicaExtension.description="MO-RL for shelter design"

practicaExtension.copyright = "2014, University of Málaga"

practicaExtension.version = "1.0"

practicaExtension.creator = "University of Málaga"

#Register the extension
Sketchup.register_extension practicaExtension, false