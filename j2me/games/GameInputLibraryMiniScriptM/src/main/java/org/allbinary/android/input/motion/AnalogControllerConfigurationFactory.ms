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
// jpackage org.allbinary.android.input.motion
// jclass AnalogControllerConfigurationFactory extends Object
// jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
AnalogControllerConfigurationFactory__sinit = 0
AnalogControllerConfigurationFactory__sv_instance = 0
AnalogControllerConfigurationFactory__sget_instance = function()
    AnalogControllerConfigurationFactory__clinit()
    return AnalogControllerConfigurationFactory__sv_instance
    return 0
end function
AnalogControllerConfigurationFactory__sset_instance = function(v)
    AnalogControllerConfigurationFactory__clinit()
    globals.AnalogControllerConfigurationFactory__sv_instance = v
    return v
    return 0
end function
AnalogControllerConfigurationFactory__clinit = function()
    if (AnalogControllerConfigurationFactory__sinit != 0) then
        return 0
    end if
    globals.AnalogControllerConfigurationFactory__sinit = 1
    Object__clinit()
    globals.AnalogControllerConfigurationFactory__sv_instance = AnalogControllerConfigurationFactory__new_0()
    return 0
    return 0
end function
AnalogControllerConfigurationFactory__initFields = function(this)
    AnalogControllerConfigurationFactory__uset_SCALE_FACTOR(this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    AnalogControllerConfigurationFactory__uset_SCALE_VALUE(this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent(this, AnalogControllerConfigurationEvent__new_1(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AnalogControllerConfigurationFactory__s_getInstance_0 = function()
    AnalogControllerConfigurationFactory__clinit()
    return AnalogControllerConfigurationFactory__sget_instance()
    return 0
    return 0
end function
AnalogControllerConfigurationFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AnalogControllerConfigurationFactory__initFields(this)
    return 0
    return 0
end function
AnalogControllerConfigurationFactory__new_0 = function()
    this = 0
    AnalogControllerConfigurationFactory__clinit()
    this = jnew(jcid_AnalogControllerConfigurationFactory, jsize_AnalogControllerConfigurationFactory)
    AnalogControllerConfigurationFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AnalogControllerConfigurationFactory__m_isAvailable_0 = function(this)
    return AnalogControllerConfigurationFactory__uget_available(this)
    return 0
    return 0
end function
AnalogControllerConfigurationFactory__m_setAvailable_1__pZ = function(this, p_available)
    l_available = 0
    l_available = p_available
    AnalogControllerConfigurationFactory__uset_available(this, l_available)
    jm_fireEvent_1__hO(AnalogControllerConfigurationEventHandler__s_getInstance_0(), AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

