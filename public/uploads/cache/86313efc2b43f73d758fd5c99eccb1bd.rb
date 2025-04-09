



# puts "Welcome  to the Ruby Arithmtic Tutor"





# puts "what is your name ?"
# name= gets.chomp
# puts "#{name}"




# 4

# count =0

# puts "What is 2 + 2?"
# answer = gets.chomp.to_i  
# if answer == 4
#   puts "Correct"
#   count+=1
# else
#   puts "Wrong, it was 4"
# end

# puts "What is 2* 8?"
# answer = gets.chomp.to_i  
# if answer == 16
#   puts "Correct"
#   count+=1
# else
#   puts "Wrong, it was 16"
# end

# puts "What is 2 + 7?"
# answer = gets.chomp.to_i  
# if answer == 9
#   puts "Correct"
#   count+=1
# else
#   puts "Wrong, its 9"
# end

# puts "What is 6+9?"
# answer = gets.chomp.to_i  
# if answer == 15
#   puts "Correct"
#   count+=1
# else
#   puts "Wrong, its 15"
# end


# puts "you score is  #{count } correct out of 4"




# def ask (question,answer)
    
# p "what is 2+2?"
# re=gets.chomp 
# if re==4 
#     puts "corret"
# else
#     puts "wrong"


# end

# 7
# def ask(question, answer)

#     puts question
#     answer = gets.chomp
#     if answer == answer
#       puts "Correct"
#       return true
#     else
#       puts " The answer was #{answer}"
#       return false
#     end


#   end
# ask("what is 2+2",4)

# 8

# def ask(question, answer)
#     puts question
#     user_answer = gets.chomp
#     if user_answer.downcase == answer.downcase
#       puts "Correct!"
#       return true
#     else
#       puts "Wrong! The answer was #{answer}"
#       return false
#     end
#   end
  
 
#   score = 0
#   questions_and_answers = [
#     ["What is 2 + 2?", "4"],
#     ["What is 2+2", ""],
#     ["What is 2+2", "4"],
#     ["what is +2", "4"],
#     ["What is 2+2", "4"]
#   ]
  
 
#   questions_and_answers.each do |question, answer|
#     score += 1 if ask(question, answer)
#   end
  

#   puts "You got #{score} questions right out of 5."



#   percentage = (score / 5.0) * 100

#   puts "prcntagee #{percentage}%."



  

#9


 


# questions = ["What is 2 + 2?", "What is 2+2", "What is 2+2", "What is 2+2?", "What is 2+2"]
# answers = ["4", "4","4","4"]

# score = 0

# for i in 0..4


#   p "#{questions[i]} "
#   answer = gets.chomp


#   if answer == answers[i]
#     score += 1
#   end
# end

# puts "score: #{score}"


# 11


# questions=[["2+2", "4"], ["what is 2+2","4"] ]

# questions.each{ |q,a| puts "#{q}  , answers: #{a}"}





# 12
# class Question
#     attr_reader :question, :answer

#     def initialize(question, answer)
#         @question=question


#         @answer=answer

#  end

# end
# q=Question.new("2+2?","4")
# p q.question



# p q.answer  



# class  Question
#     def self.make_addition(a,b)
#         question.new()

# 13

# def ask(question_obj)
#     puts question_obj.question
#     user = gets.chomp


#     if user== question_obj.answer

#       puts "Correct!"
#       true
#     else

#       puts "Wrong! The answer was #{question_obj.answer}"
#       false
#     end
#   end



# 14


# questions = [
#   Question.new("What is 2 + 2?", "4"),
#   Question.new("What is 2+2", "4"),
#   Question.new("What is 2+2", "4"),
#   Question.new("what is +2", "4"),
#   Question.new("What 2+2", "4")
# ]

# score = 0

# questions.each do |q|
#   score += 1 if ask(q)
# end

# puts "score#{score}  of #{questions.size}."
# puts "Your score was #{(score.to_f / questions.size * 100).round}%"
 

# 15



# class Question
#        attr_reader :question, :answer
    
#          def initialize(question, answer)



#             @question=question
    
    
#             @answer=answer
#          end

#          def ask

#             puts question
#             u_answer =gets.chomp

#             if u_answer==   answer
#                 p "correct"
#                 return true

#             else


#                 p "wrong"

#                 return false

#             end


#         end
#     end

#     questions=[
#         Question.new("what is 2+2","4"),
#         Question.new("2+2", "4"),
#     ]

#     score=0

#     questions.each{|q| score+=1 if q.ask}


#     puts "your score was #{score}"


# 16


# class Question




#     attr_reader :question, :answer
  
#     def initialize(question, answer)



#       @question = question

      
#       @answer = answer


#     end

  
#     def self.make_addition(num1, num2,num3)





#       Question.new("What is #{num1} + #{num2}?", (num3).to_s)
#     end



#   end
  
#   q = Question.make_addition(2, 2,  4)







#   puts q.question 



#   puts q.answer    


# 17





# class Question

#     attr_reader :question, :answer
  
#     def initialize(question, answer)



#       @question = question


#       @answer = answer


#     end
    
#     # def self.make_addition(num1,num2)
#     #     raise "inputs must be integers" unless num1.is_a?(Integer)  && num2.is_a?(Integer)
   
  
#     def self.make_addition(num1, num2)





#       Question.new("What is #{num1} + #{num2}?", (num1 + num2).to_s)
#     end
#   end
  
#   q = Question.make_addition("p", 4)







#   puts q.question 



#   puts q.answer    





# 18



# class Question

#     attr_reader :question, :answer
  
#     def initialize(question, answer)



#       @question = question


#       @answer = answer


#     end
    
     
   
  
#     def self.make_addition(num1,num2)


#      raise "inputs must be integers" unless num1.is_a?(Integer)  && num2.is_a?(Integer)




#       Question.new("What is #{num1} + #{num2}?", (num1 + num2).to_s)
#     end
#   end
  
#   q = Question.make_addition("p", 4)







#   puts q.question 



#   puts q.answer    

 
# 19
# class Question

#     attr_reader :question, :answer
  
#     def initialize(question, answer)



#       @question = question


#       @answer = answer


#     end
    
     
   
  
#     def ask

#         def ask

#                      puts question
#                          u_answer =gets.chomp
            
#                          if u_answer==   answer
#                              p "correct"
#                              return true
            
#                          else
            
            
#                              p "wrong"
            
#                              return false
            
#                       end
            
            
#                      end
#              end
#    def self.make_random_addition(num1=nil,num2=nil)
#     num1 ||= rand(1..20)



#     num2 ||= rand(1..20)




#     sum= num1+num2


#     Question.new("What is #{num1} + #{num2}", (num1 + num2).to_s)

#    end
# end

# q1= Question.make_random_addition


# p q1.question
# p q1.answer


# 20

# class Question
#     attr_reader :question, :answer
  
#     def initialize(question, answer)
#       @question = question
#       @answer = answer


#     end
  
#     def ask
#       puts question
#       gets.chomp.strip == answer.to_s ? (puts "Correct!"; true) : 
#       (puts "Wrong! The answer was #{answer}"; false)




#     end
  
#     def self.make_addition
#       num1, num2 = rand(1..20), rand(1..20)
#       Question.new("What is #{num1} + #{num2}?", num1 + num2)
#     end
  




#     def self.make_subtraction
#       num1, num2 = [rand(10..30), rand(1..10)]
#       Question.new("What is #{num1} - #{num2}?", num1 - num2)
#     end
  




#     def self.make_random
#       rand(0..1).zero? ? make_addition : make_subtraction
#     end
#   end
  





#   score = (1..5).count { Question.make_random.ask }
  
#   puts "You got #{score} out of 5 questions right."











# 21
# class Question
#   attr_reader :question, :answer

#   def initialize(question, answer)
#     @question = question
#     @answer = answer
#   end



#   def ask
#     print "#{@question} "
#     user_answer = gets.chomp
#     if user_answer == @answer
#       puts "Correct!"
#       return true
#     else
#       puts "Wrong"
#       return false
#     end
#   end



#   def self.make_subtraction(a, b)
#     raise 'should be positive' unless a.is_a?(Integer) && b.is_a?(Integer) && a > 0 && b > 0

#     raise 'Answer cannot be negative' if a - b < 0

#     Question.new("What is #{a} - #{b}?", (a - b).to_s)
#   end
# end





# begin
#   q = Question.make_subtraction(10, 4)


#   q.ask
# rescue => e
#   puts "Error: #{e.message}"
# end



# # 22

# class Question
#   def self.make_subtraction(a, b)
#     raise 'should b positive' unless a.is_a?(Integer) && b.is_a?(Integer) && a > 0 && b > 0
#     raise 'Answer cannot be negative' if a - b < 0
#     Question.new("What is #{a} - #{b}?", (a - b).to_s)
#   end

#   def initialize(question, answer)
#     @question = question
#     @answer = answer
#   end

#   def ask
#     print "#{@question} "
#     user_answer = gets.chomp
#     if user_answer == @answer
#       puts "Correct!"
#       return true
#     else
#       puts "Wrong! The answer was #{@answer}"
#       return false
#     end
#   end
# end

# begin
#   q = Question.make_subtraction(10, 4)
#   q.ask
# rescue => e
#   puts "Error: #{e.message}"
# end

# # 23




# class Question




#   def self.make_subtraction(a, b)
#     raise 'must be positive' unless a.is_a?(Integer) && b.is_a?(Integer) && a > 0 && b > 0
#     raise 'Answer cannot be negative' if a - b < 0
#     Question.new("What is #{a} - #{b}?", (a - b).to_s)
#   end

#   def self.make_random_subtraction




#     a, b = rand(1..10), rand(1..10)
#     begin
#       make_subtraction(a, b)
#     rescue
#       make_subtraction(b, a)
#     end
#   end

#   def initialize(question, answer)
#     @question = question
#     @answer = answer
#   end

#   def ask
#     print "#{@question} "
#     user_answer = gets.chomp
#     if user_answer == @answer
#       puts "Correct!"
#       return true
#     else
#       puts "Wrong! The answer was #{@answer}"
#       return false
#     end
#   end
# end

# begin
#   q = Question.make_random_subtraction
#   q.ask
# rescue => e
#   puts "Error: #{e.message}"
# end




# 24


# class Question
# def self.make_addition(a, b)
#   Question.new("What is #{a} + #{b}?", (a + b).to_s)
# end




# def self.make_subtraction(a, b)
#   unless a.is_a?(Integer) && b.is_a?(Integer) && a > 0 && b > 0
#     raise 'should be positive'




#   end




#   a, b = [a, b]


#   Question.new("What is #{a} - #{b}?", (a - b).to_s)
# end





# def initialize(question, answer)
#   @question = question
#   @answer = answer
# end

# def ask




  
#   print "#{@question} "
#   user_answer = $stdin.gets.chomp



#   if user_answer == @answer
#     puts "Correct!"
#     return true
#   else
#     puts "Wrong! "
#     return false
#   end
# end


# end


# operation = ARGV[0]


# num_questions = ARGV[1].to_i

# unless %w[add subtract].include?(operation)
  
# puts   "Error"

# end

# score = 0

# num_questions.times do 










# a, b = rand(1..10), rand(1..10)

# q = if operation == "add"
#       Question.make_addition(a, b)
#     else
#        Question.make_substraction(a, b)
#     end

# score += 1 if q.ask
# end

# puts "score #{score} "






















# 25




# class Question
#   def self.make_addition(a, b)
#     Question.new("What is #{a} + #{b}?", (a + b).to_s)
#   end

#   def self.make_subtraction(a, b)
#     raise 'Inputs must be positive integers' unless a.is_a?(Integer) && b.is_a?(Integer) && a > 0 && b > 0
#     raise 'Answer cannot be negative' if a - b < 0
#     Question.new("What is #{a} - #{b}?", (a - b).to_s)
#   end

#   def initialize(question, answer)
#     @question = question
#     @answer = answer
#   end

#   def ask
#     print "#{@question} "
#     user_answer = gets.chomp
#     if user_answer == @answer
#       puts "Correct!"
#       return true
#     else
#       puts "Wrong! The answer was #{@answer}"
#       return false
#     end
#   end
# end

# if ARGV.length != 2
#   puts "error"
#   exit
# end

# operation = ARGV[0]
# num_questions = ARGV[1].to_i

# if operation != "add" && operation != "subtract"
#   puts "error"
#   exit
# end

# score = 0

# num_questions.times do
#   if operation == "add"
#     a, b = rand(1..10), rand(1..10)
#     q = Question.make_addition(a, b)



#   elsif operation == "subtract"
#     a, b = rand(1..10), rand(1..10)
#     q = Question.make_subtraction(a, b)
#   end



#   score += 1 if q.ask
# end

# puts "score #{score}"
