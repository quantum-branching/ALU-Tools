-- Helper Functions
function ISA__prompt(message)
	if message then
		print(message)
	end
	io.write("> ")
	return io.read()
end

function ISA__clear()
	if not os.execute("clear") then
		os.execute("cls")
	end
end

function ISA__create()
	local name = ISA__prompt("Name of ISA:")
	local word_size = ISA__prompt("Word size (how many bits is your ALU):")
	local inst_size = ISA__prompt("Instruction size (how big is each instruction):")
end

-- Main Program
function ISA()
	print("Welcome to the ISA Creator!")

	while true do
		local input = ISA__prompt()

		if input == "help" then
			print("clear - Clears the terminal")
			print("create - Starts the ISA creation (experimental)")
			print("help - Prints this very help text")
		elseif input == "clear" then
			ISA__clear()
		elseif input == "create" then
			print("create command is very experimental")
			ISA__create()
		elseif input == "delete" then
			print("TODO: Define the deletion process")
		elseif input == "list" then
			print("TODO: Define the list process")
		elseif input == "modify" then
			print("TODO: Define the modification process")
		elseif input == "exit" then
			print("Exiting the ISA Creator...")
			return
		else
			print("Unknown command: Try typing help for a list of commands")
		end
	end
end

ISA()
