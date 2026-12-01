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
// jclass Processor extends Object
Processor__sinit = 0
Processor__sv_SINGLETON = 0
Processor__sget_SINGLETON = function()
    Processor__clinit()
    return Processor__sv_SINGLETON
    return 0
end function
Processor__sset_SINGLETON = function(v)
    Processor__clinit()
    globals.Processor__sv_SINGLETON = v
    return v
    return 0
end function
Processor__clinit = function()
    if (Processor__sinit != 0) then
        return 0
    end if
    globals.Processor__sinit = 1
    Object__clinit()
    globals.Processor__sv_SINGLETON = Processor__new_0()
    return 0
    return 0
end function
Processor__initFields = function(this)
    return 0
    return 0
end function
Processor__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return Processor__initFields(this)
    return 0
end function
Processor__new_0 = function()
    this = 0
    Processor__clinit()
    this = jnew(jcid_Processor, jsize_Processor)
    Processor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
Processor__s_getInstance_0 = function()
    Processor__clinit()
    return Processor__sget_SINGLETON()
    return 0
    return 0
end function
Processor__m_process_0 = function(this)
    return 0
    return 0
end function
Processor__m_processt_1__pL = function(this, p_timeDelta)
    l_timeDelta = 0
    l_timeDelta = p_timeDelta
    return 0
    return 0
end function

