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
// jpackage org.allbinary.logic.system.hardware
// jclass SystemHardwareFactory extends Object
// jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
SystemHardwareFactory__sinit = 0
SystemHardwareFactory__sv_instance = 0
SystemHardwareFactory__sget_instance = function()
    SystemHardwareFactory__clinit()
    return SystemHardwareFactory__sv_instance
    return 0
end function
SystemHardwareFactory__sset_instance = function(v)
    SystemHardwareFactory__clinit()
    globals.SystemHardwareFactory__sv_instance = v
    return v
    return 0
end function
SystemHardwareFactory__clinit = function()
    if (SystemHardwareFactory__sinit != 0) then
        return 0
    end if
    globals.SystemHardwareFactory__sinit = 1
    Object__clinit()
    globals.SystemHardwareFactory__sv_instance = SystemHardwareFactory__new_0()
    return 0
    return 0
end function
SystemHardwareFactory__initFields = function(this)
    SystemHardwareFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    SystemHardwareFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    SystemHardwareFactory__uset_hardwareInterface(this, NoHardware__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SystemHardwareFactory__s_getInstance_0 = function()
    SystemHardwareFactory__clinit()
    return SystemHardwareFactory__sget_instance()
    return 0
    return 0
end function
SystemHardwareFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    SystemHardwareFactory__initFields(this)
    return 0
    return 0
end function
SystemHardwareFactory__new_0 = function()
    this = 0
    SystemHardwareFactory__clinit()
    this = jnew(jcid_SystemHardwareFactory, jsize_SystemHardwareFactory)
    SystemHardwareFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SystemHardwareFactory__m_getInstance_1__pO = function(this, p_operatingSystemInterface)
    l_operatingSystemInterface = 0
    l_e = 0
    l_operatingSystemInterface = p_operatingSystemInterface
    while 1
        if ((SystemHardwareFactory__uget_hardwareInterface(this) == NoHardware__s_getInstance_0()) != 0) then
            SystemHardwareFactory__uset_hardwareInterface(this, jm_getInstance_1__hO(HardwareFactory__s_getInstance_0(), l_operatingSystemInterface))
            if (jexc != 0) then
                break
            end if
        end if
        jm_putF_3__hSOS(SystemHardwareFactory__uget_logUtil(this), jr_str(jr_lit("jls_fb46311bf1eba9f7")), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(SystemHardwareFactory__uget_logUtil(this), jgetf_EXCEPTION(SystemHardwareFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)), l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return SystemHardwareFactory__uget_hardwareInterface(this)
    return 0
    return 0
end function
SystemHardwareFactory__s_static_toString_0 = function()
    l_systemHardwareFactory = 0
    l_osBuffer = 0
    SystemHardwareFactory__clinit()
    l_systemHardwareFactory = SystemHardwareFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_osBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_osBuffer, jr_str(jr_lit("jls_cbf2e5d32408be18")))
    if (jexc != 0) then
        return 0
    end if
    if ((jgetf_hardwareInterface(l_systemHardwareFactory) != 0) != 0) then
        jm_append_1__hS(l_osBuffer, jm_toString_0(jgetf_hardwareInterface(l_systemHardwareFactory)))
        if (jexc != 0) then
            return 0
        end if
    else
        jm_append_1__hS(l_osBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
        if (jexc != 0) then
            return 0
        end if
    end if
    return jm_toString_0(l_osBuffer)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_fb46311bf1eba9f7"] = [70, 111, 117, 110, 100, 32, 72, 97, 114, 100, 119, 97, 114, 101]
jlsc["jls_cbf2e5d32408be18"] = [72, 97, 114, 100, 119, 97, 114, 101, 32, 73, 110, 102, 111, 58, 32, 10]

