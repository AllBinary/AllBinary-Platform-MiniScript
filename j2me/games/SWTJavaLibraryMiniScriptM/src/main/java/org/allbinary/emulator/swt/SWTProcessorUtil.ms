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
// jpackage org.allbinary.emulator.swt
// jclass SWTProcessorUtil extends Object
// jfield SWTProcessorUtil swtProcessor
SWTProcessorUtil__sinit = 0
SWTProcessorUtil__sv_instance = 0
SWTProcessorUtil__sget_instance = function()
    SWTProcessorUtil__clinit()
    return SWTProcessorUtil__sv_instance
    return 0
end function
SWTProcessorUtil__sset_instance = function(v)
    SWTProcessorUtil__clinit()
    globals.SWTProcessorUtil__sv_instance = v
    return v
    return 0
end function
SWTProcessorUtil__clinit = function()
    if (SWTProcessorUtil__sinit != 0) then
        return 0
    end if
    globals.SWTProcessorUtil__sinit = 1
    Object__clinit()
    globals.SWTProcessorUtil__sv_instance = SWTProcessorUtil__new_0()
    return 0
    return 0
end function
SWTProcessorUtil__initFields = function(this)
    SWTProcessorUtil__uset_swtProcessor(this, SWTProcessor__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SWTProcessorUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return SWTProcessorUtil__initFields(this)
    return 0
end function
SWTProcessorUtil__new_0 = function()
    this = 0
    SWTProcessorUtil__clinit()
    this = jnew(jcid_SWTProcessorUtil, jsize_SWTProcessorUtil)
    SWTProcessorUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SWTProcessorUtil__s_getInstance_0 = function()
    SWTProcessorUtil__clinit()
    return SWTProcessorUtil__sget_instance()
    return 0
    return 0
end function

