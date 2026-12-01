//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.canvas
// jclass GameGlobalsFactory extends Object
// jfield GameGlobalsFactory newCanvas newDisplaybleTime point
GameGlobalsFactory__sinit = 0
GameGlobalsFactory__sv_instance = 0
GameGlobalsFactory__sget_instance = function()
    GameGlobalsFactory__clinit()
    return GameGlobalsFactory__sv_instance
    return 0
end function
GameGlobalsFactory__sset_instance = function(v)
    GameGlobalsFactory__clinit()
    globals.GameGlobalsFactory__sv_instance = v
    return v
    return 0
end function
GameGlobalsFactory__clinit = function()
    if (GameGlobalsFactory__sinit != 0) then
        return 0
    end if
    globals.GameGlobalsFactory__sinit = 1
    Object__clinit()
    globals.GameGlobalsFactory__sv_instance = GameGlobalsFactory__new_0()
    return 0
    return 0
end function
GameGlobalsFactory__initFields = function(this)
    GameGlobalsFactory__uset_newCanvas(this, 1)
    if (jexc != 0) then
        return 0
    end if
    GameGlobalsFactory__uset_newDisplaybleTime(this, Integer__sget_MIN_VALUE())
    if (jexc != 0) then
        return 0
    end if
    GameGlobalsFactory__uset_point(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameGlobalsFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return GameGlobalsFactory__initFields(this)
    return 0
end function
GameGlobalsFactory__new_0 = function()
    this = 0
    GameGlobalsFactory__clinit()
    this = jnew(jcid_GameGlobalsFactory, jsize_GameGlobalsFactory)
    GameGlobalsFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameGlobalsFactory__s_getInstance_0 = function()
    GameGlobalsFactory__clinit()
    return GameGlobalsFactory__sget_instance()
    return 0
    return 0
end function

