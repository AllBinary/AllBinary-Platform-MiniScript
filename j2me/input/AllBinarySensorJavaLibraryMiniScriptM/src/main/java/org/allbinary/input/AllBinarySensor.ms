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
// jpackage org.allbinary.input
// jclass AllBinarySensor extends Object implements AllBinarySensorListener
// jfield AllBinarySensor logUtil commonStrings
AllBinarySensor__sinit = 0
AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = 0
AllBinarySensor__sget_NULL_ALLBINARY_SENSOR = function()
    AllBinarySensor__clinit()
    return AllBinarySensor__sv_NULL_ALLBINARY_SENSOR
    return 0
end function
AllBinarySensor__sset_NULL_ALLBINARY_SENSOR = function(v)
    AllBinarySensor__clinit()
    globals.AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = v
    return v
    return 0
end function
AllBinarySensor__sv_max = 0
AllBinarySensor__sget_max = function()
    AllBinarySensor__clinit()
    return AllBinarySensor__sv_max
    return 0
end function
AllBinarySensor__sset_max = function(v)
    AllBinarySensor__clinit()
    globals.AllBinarySensor__sv_max = v
    return v
    return 0
end function
AllBinarySensor__clinit = function()
    if (AllBinarySensor__sinit != 0) then
        return 0
    end if
    globals.AllBinarySensor__sinit = 1
    Object__clinit()
    globals.AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = AllBinarySensor__new_0()
    globals.AllBinarySensor__sv_max = 100
    return 0
    return 0
end function
AllBinarySensor__initFields = function(this)
    AllBinarySensor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    AllBinarySensor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AllBinarySensor__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AllBinarySensor__initFields(this)
    return 0
    return 0
end function
AllBinarySensor__new_0 = function()
    this = 0
    AllBinarySensor__clinit()
    this = jnew(jcid_AllBinarySensor, jsize_AllBinarySensor)
    AllBinarySensor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AllBinarySensor__m_init_0 = function(this)
    return 0
    return 0
end function
AllBinarySensor__m_update_0 = function(this)
    return 0
    return 0
end function
AllBinarySensor__s_setMax_1__pI = function(p_max)
    l_max = 0
    AllBinarySensor__clinit()
    l_max = p_max
    AllBinarySensor__sset_max(l_max)
    return 0
    return 0
end function
AllBinarySensor__s_getMax_0 = function()
    AllBinarySensor__clinit()
    return AllBinarySensor__sget_max()
    return 0
    return 0
end function
AllBinarySensor__m_getId_0 = function(this)
    return AllBinarySensor__s_getMax_0()
    return 0
    return 0
end function
AllBinarySensor__m_shutdown_0 = function(this)
    jm_putF_3__hSOS(AllBinarySensor__uget_logUtil(this), jgetf_START(AllBinarySensor__uget_commonStrings(this)), this, jr_str(jr_lit("jls_aa08f4c243a0cad2")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AllBinarySensor__m_onSensorChange_0 = function(this)
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinarySensor__uget_commonStrings(this)), this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_aa08f4c243a0cad2"] = [115, 104, 117, 116, 100, 111, 119, 110]

