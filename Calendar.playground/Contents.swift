import UIKit

let day = "Sunday"

print("Today is \(day)")

let hour = "6"

let minutes = "30"

let period = "PM"

var time = hour + ":" + minutes + " " + period

print("It is \(time).")

print("It is \(time) on \(day).")

let timeZone = "PST"

time += " \(timeZone)"

print("It is \(time).")
print("It is \(time) on \(day).")

let shortDay = day.prefix(3)

print("Today is \(shortDay).")

print("It is \(time) on \(shortDay).")




