//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass SensorActionFactory extends Object
// jfield SensorActionFactory ATTACK EVADE
SensorActionFactory__sinit = 0
SensorActionFactory__sv_instance = 0
SensorActionFactory__sget_instance = function()
    SensorActionFactory__clinit()
    return SensorActionFactory__sv_instance
    return 0
end function
SensorActionFactory__sset_instance = function(v)
    SensorActionFactory__clinit()
    globals.SensorActionFactory__sv_instance = v
    return v
    return 0
end function
SensorActionFactory__clinit = function()
    if (SensorActionFactory__sinit != 0) then
        return 0
    end if
    globals.SensorActionFactory__sinit = 1
    Object__clinit()
    globals.SensorActionFactory__sv_instance = SensorActionFactory__new_0()
    return 0
    return 0
end function
SensorActionFactory__initFields = function(this)
    SensorActionFactory__uset_ATTACK(this, SensorAction__new_1(jr_str(jr_lit("jls_643afbe16b822e0b"))))
    if (jexc != 0) then
        return 0
    end if
    SensorActionFactory__uset_EVADE(this, SensorAction__new_1(jr_str(jr_lit("jls_93159d3d73657f26"))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SensorActionFactory__s_getInstance_0 = function()
    SensorActionFactory__clinit()
    return SensorActionFactory__sget_instance()
    return 0
    return 0
end function
SensorActionFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    SensorActionFactory__initFields(this)
    return 0
    return 0
end function
SensorActionFactory__new_0 = function()
    this = 0
    SensorActionFactory__clinit()
    this = jnew(jcid_SensorActionFactory, jsize_SensorActionFactory)
    SensorActionFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_643afbe16b822e0b"] = [65, 116, 116, 97, 99, 107]
jlsc["jls_93159d3d73657f26"] = [69, 118, 97, 100, 101]

