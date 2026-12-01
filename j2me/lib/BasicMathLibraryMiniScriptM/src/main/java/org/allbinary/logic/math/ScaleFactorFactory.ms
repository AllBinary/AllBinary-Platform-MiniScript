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
// jpackage org.allbinary.logic.math
// jclass ScaleFactorFactory extends Object
// jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
ScaleFactorFactory__sinit = 0
ScaleFactorFactory__sv_instance = 0
ScaleFactorFactory__sget_instance = function()
    ScaleFactorFactory__clinit()
    return ScaleFactorFactory__sv_instance
    return 0
end function
ScaleFactorFactory__sset_instance = function(v)
    ScaleFactorFactory__clinit()
    globals.ScaleFactorFactory__sv_instance = v
    return v
    return 0
end function
ScaleFactorFactory__clinit = function()
    if (ScaleFactorFactory__sinit != 0) then
        return 0
    end if
    globals.ScaleFactorFactory__sinit = 1
    Object__clinit()
    globals.ScaleFactorFactory__sv_instance = ScaleFactorFactory__new_0()
    return 0
    return 0
end function
ScaleFactorFactory__initFields = function(this)
    ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR(this, 10)
    if (jexc != 0) then
        return 0
    end if
    ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE(this, 1024)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ScaleFactorFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ScaleFactorFactory__initFields(this)
    return 0
end function
ScaleFactorFactory__new_0 = function()
    this = 0
    ScaleFactorFactory__clinit()
    this = jnew(jcid_ScaleFactorFactory, jsize_ScaleFactorFactory)
    ScaleFactorFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ScaleFactorFactory__s_getInstance_0 = function()
    ScaleFactorFactory__clinit()
    return ScaleFactorFactory__sget_instance()
    return 0
    return 0
end function

