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
// jpackage org.allbinary.graphics.displayable.screen
// jclass AboutCommandProcessor extends Object
AboutCommandProcessor__sinit = 0
AboutCommandProcessor__sv_instance = 0
AboutCommandProcessor__sget_instance = function()
    AboutCommandProcessor__clinit()
    return AboutCommandProcessor__sv_instance
    return 0
end function
AboutCommandProcessor__sset_instance = function(v)
    AboutCommandProcessor__clinit()
    globals.AboutCommandProcessor__sv_instance = v
    return v
    return 0
end function
AboutCommandProcessor__clinit = function()
    if (AboutCommandProcessor__sinit != 0) then
        return 0
    end if
    globals.AboutCommandProcessor__sinit = 1
    Object__clinit()
    globals.AboutCommandProcessor__sv_instance = AboutCommandProcessor__new_0()
    return 0
    return 0
end function
AboutCommandProcessor__initFields = function(this)
    return 0
    return 0
end function
AboutCommandProcessor__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AboutCommandProcessor__initFields(this)
    return 0
end function
AboutCommandProcessor__new_0 = function()
    this = 0
    AboutCommandProcessor__clinit()
    this = jnew(jcid_AboutCommandProcessor, jsize_AboutCommandProcessor)
    AboutCommandProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AboutCommandProcessor__s_getInstance_0 = function()
    AboutCommandProcessor__clinit()
    return AboutCommandProcessor__sget_instance()
    return 0
    return 0
end function
AboutCommandProcessor__m_process_3__pOOO = function(this, p_midletCommandListener, p_command, p_canvas)
    l_midletCommandListener = 0
    l_command = 0
    l_canvas = 0
    l_midletCommandListener = p_midletCommandListener
    l_command = p_command
    l_canvas = p_canvas
    jm_commandAction_2__hOO(l_midletCommandListener, l_command, l_canvas)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

