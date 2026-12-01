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
// jpackage org.allbinary.business.time.modified
// jclass TimeLastModified extends Time
TimeLastModified__sinit = 0
TimeLastModified__clinit = function()
    if (TimeLastModified__sinit != 0) then
        return 0
    end if
    globals.TimeLastModified__sinit = 1
    Time__clinit()
    return 0
    return 0
end function
TimeLastModified__initFields = function(this)
    return 0
    return 0
end function
TimeLastModified__init_1 = function(this, p_time)
    l_time = 0
    l_time = p_time
    Time__init_1(this, Long__s_parseLong_1__hS(l_time))
    if (jexc != 0) then
        return 0
    end if
    TimeLastModified__initFields(this)
    return 0
    return 0
end function
TimeLastModified__new_1 = function(p_time)
    this = 0
    TimeLastModified__clinit()
    this = jnew(jcid_TimeLastModified, jsize_TimeLastModified)
    TimeLastModified__init_1(this, p_time)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TimeLastModified__init_b_1 = function(this, p_time)
    l_time = 0
    l_time = p_time
    Time__init_1(this, l_time)
    if (jexc != 0) then
        return 0
    end if
    TimeLastModified__initFields(this)
    return 0
    return 0
end function
TimeLastModified__new_b_1 = function(p_time)
    this = 0
    TimeLastModified__clinit()
    this = jnew(jcid_TimeLastModified, jsize_TimeLastModified)
    TimeLastModified__init_b_1(this, p_time)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

