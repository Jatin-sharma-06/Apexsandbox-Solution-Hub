/* 

18 - Teenager+100 points
---------------------------

Given a person's age, return true if the person is a teenager (age 13 - 19).

isTeenager(5) = false
isTeenager(15) = true
--------------------------------------------------------------------------------
*/

public Boolean isTeenager(Integer age) {
    if (age <= 19 && age >= 13) return true;
    return false;
}