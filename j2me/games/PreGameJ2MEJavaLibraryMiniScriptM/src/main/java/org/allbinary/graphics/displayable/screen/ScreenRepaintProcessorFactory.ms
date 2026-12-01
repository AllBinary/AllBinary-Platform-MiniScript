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
// jpackage org.allbinary.graphics.displayable.screen
// jclass ScreenRepaintProcessorFactory extends Object
ScreenRepaintProcessorFactory__sinit = 0
ScreenRepaintProcessorFactory__sv_instance = 0
ScreenRepaintProcessorFactory__sget_instance = function()
    ScreenRepaintProcessorFactory__clinit()
    return ScreenRepaintProcessorFactory__sv_instance
    return 0
end function
ScreenRepaintProcessorFactory__sset_instance = function(v)
    ScreenRepaintProcessorFactory__clinit()
    globals.ScreenRepaintProcessorFactory__sv_instance = v
    return v
    return 0
end function
ScreenRepaintProcessorFactory__clinit = function()
    if (ScreenRepaintProcessorFactory__sinit != 0) then
        return 0
    end if
    globals.ScreenRepaintProcessorFactory__sinit = 1
    Object__clinit()
    globals.ScreenRepaintProcessorFactory__sv_instance = ScreenRepaintProcessorFactory__new_0()
    return 0
    return 0
end function
ScreenRepaintProcessorFactory__initFields = function(this)
    return 0
    return 0
end function
ScreenRepaintProcessorFactory__s_getInstance_0 = function()
    ScreenRepaintProcessorFactory__clinit()
    return ScreenRepaintProcessorFactory__sget_instance()
    return 0
    return 0
end function
ScreenRepaintProcessorFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ScreenRepaintProcessorFactory__initFields(this)
    return 0
    return 0
end function
ScreenRepaintProcessorFactory__new_0 = function()
    this = 0
    ScreenRepaintProcessorFactory__clinit()
    this = jnew(jcid_ScreenRepaintProcessorFactory, jsize_ScreenRepaintProcessorFactory)
    ScreenRepaintProcessorFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ScreenRepaintProcessorFactory__m_create_1__pO = function(this, p_displayable)
    l_displayable = 0
    l_displayable = p_displayable
    if ((not (J2MEUtil__s_isJ2ME_0() != 0)) != 0) then
        return ScreenRepaintProcessor__new_1(l_displayable)
    else
        return Processor__s_getInstance_0()
    end if
    return 0
    return 0
end function

