//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input.form
// jclass NullRTSFormInputFactory extends Object
NullRTSFormInputFactory__sinit = 0
NullRTSFormInputFactory__sv_SINGLETON = 0
NullRTSFormInputFactory__sget_SINGLETON = function()
    NullRTSFormInputFactory__clinit()
    return NullRTSFormInputFactory__sv_SINGLETON
    return 0
end function
NullRTSFormInputFactory__sset_SINGLETON = function(v)
    NullRTSFormInputFactory__clinit()
    globals.NullRTSFormInputFactory__sv_SINGLETON = v
    return v
    return 0
end function
NullRTSFormInputFactory__clinit = function()
    if (NullRTSFormInputFactory__sinit != 0) then
        return 0
    end if
    globals.NullRTSFormInputFactory__sinit = 1
    Object__clinit()
    globals.NullRTSFormInputFactory__sv_SINGLETON = RTSFormInput__new_1(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
    return 0
    return 0
end function
NullRTSFormInputFactory__initFields = function(this)
    return 0
    return 0
end function
NullRTSFormInputFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return NullRTSFormInputFactory__initFields(this)
    return 0
end function
NullRTSFormInputFactory__new_0 = function()
    this = 0
    NullRTSFormInputFactory__clinit()
    this = jnew(jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory)
    NullRTSFormInputFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NullRTSFormInputFactory__s_getInstance_0 = function()
    NullRTSFormInputFactory__clinit()
    return NullRTSFormInputFactory__sget_SINGLETON()
    return 0
    return 0
end function

