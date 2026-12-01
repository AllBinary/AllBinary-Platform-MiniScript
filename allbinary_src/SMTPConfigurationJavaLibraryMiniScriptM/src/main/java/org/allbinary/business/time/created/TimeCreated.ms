//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.business.time.created
// jclass TimeCreated extends Time
TimeCreated__sinit = 0
TimeCreated__clinit = function()
    if (TimeCreated__sinit != 0) then
        return 0
    end if
    globals.TimeCreated__sinit = 1
    Time__clinit()
    return 0
    return 0
end function
TimeCreated__initFields = function(this)
    return 0
    return 0
end function
TimeCreated__init_1 = function(this, p_time)
    l_time = 0
    l_time = p_time
    Time__init_1(this, Long__s_parseLong_1__hS(l_time))
    if (jexc != 0) then
        return 0
    end if
    TimeCreated__initFields(this)
    return 0
    return 0
end function
TimeCreated__new_1 = function(p_time)
    this = 0
    TimeCreated__clinit()
    this = jnew(jcid_TimeCreated, jsize_TimeCreated)
    TimeCreated__init_1(this, p_time)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TimeCreated__init_b_1 = function(this, p_time)
    l_time = 0
    l_time = p_time
    Time__init_1(this, l_time)
    if (jexc != 0) then
        return 0
    end if
    TimeCreated__initFields(this)
    return 0
    return 0
end function
TimeCreated__new_b_1 = function(p_time)
    this = 0
    TimeCreated__clinit()
    this = jnew(jcid_TimeCreated, jsize_TimeCreated)
    TimeCreated__init_b_1(this, p_time)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

