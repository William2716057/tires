tire_wear = gets.to_i
laps = gets.to_i
estimated_life = gets.to_i
rival_gap = gets.to_f

if tire_wear > 70
  puts "EMERGENCY_PIT"
elsif laps > estimated_life
  puts "SCHEDULED_PIT"
elsif rival_gap < 1.5 && tire_wear > 30
  puts "UNDERCUT_DEFENSE"
elsif rival_gap < 5.0 && tire_wear < 30
  puts "PUSH_HARD"
else
  puts "MAINTAIN_GAP"
end
