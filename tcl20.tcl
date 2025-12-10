# food = pizza, if it is good just print good, average print average, it is bad just print below average


puts "enter the dish"
gets stdin food

puts "please give feedback"
gets stdin taste

if {$food eq "pizza"} {
    if {$taste eq "good"} {
        puts "pizza taste is good"
        
    } elseif {$taste eq "average"} {
        puts "pizza taste is average"
        
    } else {
        puts "pizza taste is below average"
    }

} else {
    puts "it is not a pizza"
}

#
puts $argv ; #

puts $argv0 ; #

puts $argc ; #

# use lassign and list. if the length of the list 5 then only add thosew 5 numbers

# Take list from argv
set mylist $argv

# Check if length is 5
if {[llength $mylist] == 5} {

    # Assign all 5 values
    lassign $mylist no1 no2 no3 no4 no5

    # Calculate sum
    set sum [expr {$no1 + $no2 + $no3 + $no4 + $no5}]

    puts "Sum of the 5 numbers is: $sum"

} else {
    puts "Error: The list must contain exactly 5 numbers."
}


#use lassign aqnd list . if the length of the list 5 then only add those 5 numbers
## take a list , if the length is 5 add those numbersw 

if {[llength $argv]==5} {
lasssign $argv a b c d e
puts [expr $a + $b + $c + $d + $e]
} else {
puts "the length of the list is greterthan 5 "
}

#using switch

# Take a list, if the length is 5 add those numbers
if {[llength $argv] == 5} {
    lassign $argv a b c d e
    puts "The sum is: [expr {$a + $b + $c + $d + $e}]"
} else {
    puts "The list must contain exactly 5 numbers"
}

# Using switch
puts "Enter a day:"
gets stdin day

switch $day {
    "monday"    { puts "Monday" }
    "tuesday"   { puts "Tuesday" }
    "wednesday" { puts "Wednesday" }
    "thursday"  { puts "Thursday" }
    "friday"    { puts "Friday" }
    "saturday"  { puts "Saturday" }
    "sunday"    { puts "Sunday" }
    default     { puts "Day not found" }
}

#use switch try to write another script
#

#there is a list , i want to find a element in that list
#take this list [list carrot banana broccoli apple]
#find the apple

set basket [ list carrot banana broccoli apple]
if {"apple" in }
puts "yes, apple is in basket"
} else {
puts "no, apple not in basket"
}

if {"hello" eq "hello"} {
puts "these two words are equal"
} else {
# puts "these two words are not equal"
# }
