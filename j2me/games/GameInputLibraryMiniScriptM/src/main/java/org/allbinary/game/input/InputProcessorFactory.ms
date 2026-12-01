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
// jpackage org.allbinary.game.input
// jclass InputProcessorFactory extends Object
// jfield InputProcessorFactory inputProcessor
InputProcessorFactory__sinit = 0
InputProcessorFactory__sv_instance = 0
InputProcessorFactory__sget_instance = function()
    InputProcessorFactory__clinit()
    return InputProcessorFactory__sv_instance
    return 0
end function
InputProcessorFactory__sset_instance = function(v)
    InputProcessorFactory__clinit()
    globals.InputProcessorFactory__sv_instance = v
    return v
    return 0
end function
InputProcessorFactory__clinit = function()
    if (InputProcessorFactory__sinit != 0) then
        return 0
    end if
    globals.InputProcessorFactory__sinit = 1
    Object__clinit()
    globals.InputProcessorFactory__sv_instance = InputProcessorFactory__new_0()
    return 0
    return 0
end function
InputProcessorFactory__initFields = function(this)
    InputProcessorFactory__uset_inputProcessor(this, InputProcessor__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InputProcessorFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return InputProcessorFactory__initFields(this)
    return 0
end function
InputProcessorFactory__new_0 = function()
    this = 0
    InputProcessorFactory__clinit()
    this = jnew(jcid_InputProcessorFactory, jsize_InputProcessorFactory)
    InputProcessorFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InputProcessorFactory__s_getInstance_0 = function()
    InputProcessorFactory__clinit()
    return InputProcessorFactory__sget_instance()
    return 0
    return 0
end function
InputProcessorFactory__m_getInputProcessor_0 = function(this)
    return InputProcessorFactory__uget_inputProcessor(this)
    return 0
    return 0
end function

