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
// jpackage org.allbinary.input.motion.button
// jclass TouchScreenTypeFactory extends Object
TouchScreenTypeFactory__sinit = 0
TouchScreenTypeFactory__sv_instance = 0
TouchScreenTypeFactory__sget_instance = function()
    TouchScreenTypeFactory__clinit()
    return TouchScreenTypeFactory__sv_instance
    return 0
end function
TouchScreenTypeFactory__sset_instance = function(v)
    TouchScreenTypeFactory__clinit()
    globals.TouchScreenTypeFactory__sv_instance = v
    return v
    return 0
end function
TouchScreenTypeFactory__clinit = function()
    if (TouchScreenTypeFactory__sinit != 0) then
        return 0
    end if
    globals.TouchScreenTypeFactory__sinit = 1
    Object__clinit()
    globals.TouchScreenTypeFactory__sv_instance = TouchScreenTypeFactory__new_0()
    return 0
    return 0
end function
TouchScreenTypeFactory__initFields = function(this)
    return 0
    return 0
end function
TouchScreenTypeFactory__s_getInstance_0 = function()
    TouchScreenTypeFactory__clinit()
    return TouchScreenTypeFactory__sget_instance()
    return 0
    return 0
end function
TouchScreenTypeFactory__init_0 = function(this)
    l_touchScreenFactory = 0
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TouchScreenTypeFactory__initFields(this)
    l_touchScreenFactory = TouchScreenFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_setTouch_1__hZ(l_touchScreenFactory, 1)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TouchScreenTypeFactory__new_0 = function()
    this = 0
    TouchScreenTypeFactory__clinit()
    this = jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory)
    TouchScreenTypeFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

