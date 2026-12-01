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
// jpackage org.allbinary.midlet
// jclass MidletExitProcessorFactory extends Object
MidletExitProcessorFactory__sinit = 0
MidletExitProcessorFactory__sv_instance = 0
MidletExitProcessorFactory__sget_instance = function()
    MidletExitProcessorFactory__clinit()
    return MidletExitProcessorFactory__sv_instance
    return 0
end function
MidletExitProcessorFactory__sset_instance = function(v)
    MidletExitProcessorFactory__clinit()
    globals.MidletExitProcessorFactory__sv_instance = v
    return v
    return 0
end function
MidletExitProcessorFactory__clinit = function()
    if (MidletExitProcessorFactory__sinit != 0) then
        return 0
    end if
    globals.MidletExitProcessorFactory__sinit = 1
    Object__clinit()
    globals.MidletExitProcessorFactory__sv_instance = MidletExitProcessorFactory__new_0()
    return 0
    return 0
end function
MidletExitProcessorFactory__initFields = function(this)
    return 0
    return 0
end function
MidletExitProcessorFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return MidletExitProcessorFactory__initFields(this)
    return 0
end function
MidletExitProcessorFactory__new_0 = function()
    this = 0
    MidletExitProcessorFactory__clinit()
    this = jnew(jcid_MidletExitProcessorFactory, jsize_MidletExitProcessorFactory)
    MidletExitProcessorFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MidletExitProcessorFactory__s_getInstance_0 = function()
    MidletExitProcessorFactory__clinit()
    return MidletExitProcessorFactory__sget_instance()
    return 0
    return 0
end function
MidletExitProcessorFactory__m_getExitInstance_1__pO = function(this, p_midlet)
    l_midlet = 0
    l_midlet = p_midlet
    if (((AppletUtil__s_isAppletLoader_1__hO(l_midlet) != 0) or (J2MEUtil__s_isJ2ME_0() != 0)) != 0) then
        return Processor__s_getInstance_0()
    else
        return MidletExitProcessor__new_1(l_midlet)
    end if
    return 0
    return 0
end function

