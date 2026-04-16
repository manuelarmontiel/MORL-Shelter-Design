experiment_name = "Rasgos Ingenuos 2"

test_array = []	
online_array = []	
for i in 1..10
	file_name_test = "C:/Users/mruiz/Desktop/#{experiment_name}/mix/test#{i}.txt"
	file_name_online = "C:/Users/mruiz/Desktop/#{experiment_name}/mix/online#{i}.txt"
	
	
	File.open(file_name_test, 'r') do |f|
		
		j = 0
		while (line = f.gets) do
			if test_array[j] == nil
				test_array[j] = line.to_f.quo(10.0)
			else
				test_array[j] += line.to_f.quo(10.0)
			end
			j += 1
		end
	end
	
	
	File.open(file_name_online, 'r') do |f|
		
		j = 0
		while (line = f.gets) do
			if online_array[j] == nil
				online_array[j] = line.to_f.quo(10.0)
			else
				online_array[j] += line.to_f.quo(10.0)
			end
			j += 1
		end
	end
end

file_name_result_test = "C:/Users/mruiz/Desktop/#{experiment_name}/mix/result_test.csv"
File.open(file_name_result_test, 'w') do |f|
	f.write("episode, average\n")
	for i in 0..(test_array.size-1)
		f.write("#{i*10}, #{test_array[i]}\n")
	end
end

file_name_result_online = "C:/Users/mruiz/Desktop/#{experiment_name}/mix/result_online.csv"
File.open(file_name_result_online, 'w') do |f|
	f.write("episode, average\n")
	for i in 0..(online_array.size-1)
		f.write("#{i*10}, #{online_array[i]}\n")
	end
end


test_array = []	
online_array = []	
for i in 1..10
	file_name_test = "C:/Users/mruiz/Desktop/#{experiment_name}/ceiling/test#{i}.txt"
	file_name_online = "C:/Users/mruiz/Desktop/#{experiment_name}/ceiling/online#{i}.txt"
	
	
	File.open(file_name_test, 'r') do |f|
		
		j = 0
		while (line = f.gets) do
			if test_array[j] == nil
				test_array[j] = line.to_f.quo(10.0)
			else
				test_array[j] += line.to_f.quo(10.0)
			end
			j += 1
		end
	end
	
	
	File.open(file_name_online, 'r') do |f|
		
		j = 0
		while (line = f.gets) do
			if online_array[j] == nil
				online_array[j] = line.to_f.quo(10.0)
			else
				online_array[j] += line.to_f.quo(10.0)
			end
			j += 1
		end
	end
end

file_name_result_test = "C:/Users/mruiz/Desktop/#{experiment_name}/ceiling/result_test.csv"
File.open(file_name_result_test, 'w') do |f|
	f.write("episode, average\n")
	for i in 0..(test_array.size-1)
		f.write("#{i*10}, #{test_array[i]}\n")
	end
end

file_name_result_online = "C:/Users/mruiz/Desktop/#{experiment_name}/ceiling/result_online.csv"
File.open(file_name_result_online, 'w') do |f|
	f.write("episode, average\n")
	for i in 0..(online_array.size-1)
		f.write("#{i*10}, #{online_array[i]}\n")
	end
end


test_array = []	
online_array = []	
for i in 1..10
	file_name_test = "C:/Users/mruiz/Desktop/#{experiment_name}/walls/test#{i}.txt"
	file_name_online = "C:/Users/mruiz/Desktop/#{experiment_name}/walls/online#{i}.txt"
	
	
	File.open(file_name_test, 'r') do |f|
		
		j = 0
		while (line = f.gets) do
			if test_array[j] == nil
				test_array[j] = line.to_f.quo(10.0)
			else
				test_array[j] += line.to_f.quo(10.0)
			end
			j += 1
		end
	end
	
	
	File.open(file_name_online, 'r') do |f|
		
		j = 0
		while (line = f.gets) do
			if online_array[j] == nil
				online_array[j] = line.to_f.quo(10.0)
			else
				online_array[j] += line.to_f.quo(10.0)
			end
			j += 1
		end
	end
end

file_name_result_test = "C:/Users/mruiz/Desktop/#{experiment_name}/walls/result_test.csv"
File.open(file_name_result_test, 'w') do |f|
	f.write("episode, average\n")
	for i in 0..(test_array.size-1)
		f.write("#{i*10}, #{test_array[i]}\n")
	end
end

file_name_result_online = "C:/Users/mruiz/Desktop/#{experiment_name}/walls/result_online.csv"
File.open(file_name_result_online, 'w') do |f|
	f.write("episode, average\n")
	for i in 0..(online_array.size-1)
		f.write("#{i*10}, #{online_array[i]}\n")
	end
end