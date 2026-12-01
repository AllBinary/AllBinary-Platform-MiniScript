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
// jpackage org.allbinary.canvas
// jclass CustomGameMenuUtil extends Object
CustomGameMenuUtil__sinit = 0
CustomGameMenuUtil__clinit = function()
    if (CustomGameMenuUtil__sinit != 0) then
        return 0
    end if
    globals.CustomGameMenuUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
CustomGameMenuUtil__initFields = function(this)
    return 0
    return 0
end function
CustomGameMenuUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return CustomGameMenuUtil__initFields(this)
    return 0
end function
CustomGameMenuUtil__new_0 = function()
    this = 0
    CustomGameMenuUtil__clinit()
    this = jnew(jcid_CustomGameMenuUtil, jsize_CustomGameMenuUtil)
    CustomGameMenuUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CustomGameMenuUtil__s_add_1__pO = function(p_canvas)
    l_canvas = 0
    l_gameCommandsFactory = 0
    CustomGameMenuUtil__clinit()
    l_canvas = p_canvas
    l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if (AppletUtil__s_isAppletLoader_1__hO(l_canvas) != 0) then
    else if (J2MEUtil__s_isHTML_0() != 0) then
    else
        jm_addCommand_1__hU(l_canvas, jgetf_EXIT_COMMAND(l_gameCommandsFactory))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function

