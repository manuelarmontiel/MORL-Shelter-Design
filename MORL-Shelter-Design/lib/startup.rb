require 'sketchup' # First we pull in the standard API hooks.
require 'MORL-Shelter-Design//lib//utils.rb'
require 'MORL-Shelter-Design//lib//interfaces/guitools.rb'
require 'MORL-Shelter-Design//lib//structures.rb'
require 'MORL-Shelter-Design//lib//m-structures.rb'

# Show the Ruby Console at startup so we can
# see any programming errors we may make.
Sketchup.send_action "showRubyPanel:"

# MAIN CODE ################################################################
# Add a menu item to launch our plugin, and prepare the plugin variables
menu = UI::menu("Plugins");
menu.add_separator;
menu.add_item("MORL for Shelter Design") {

	#We open a new file
	Sketchup.file_new
	
	#We prepare the SU canvas
	PracticaUtils.prepare_canvas
	
	#Create the prompt
	PracticaUtils.create_project_cube ("face")
	
	project = Practica.project
	execution = Practica.project.execution
	Sketchup.active_model.close_active
	
	execution.text.text = "Número de piezas = 1\n" 
	
	execution.reset
	create_static_toolbar()
	
}