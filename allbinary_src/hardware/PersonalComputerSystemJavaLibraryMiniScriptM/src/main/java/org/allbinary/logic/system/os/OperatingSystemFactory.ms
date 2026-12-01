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
// jpackage org.allbinary.logic.system.os
// jclass OperatingSystemFactory extends Object
// jfield OperatingSystemFactory logUtil commonStrings genericOperatingSystem hasDetected
OperatingSystemFactory__sinit = 0
OperatingSystemFactory__sv_instance = 0
OperatingSystemFactory__sget_instance = function()
    OperatingSystemFactory__clinit()
    return OperatingSystemFactory__sv_instance
    return 0
end function
OperatingSystemFactory__sset_instance = function(v)
    OperatingSystemFactory__clinit()
    globals.OperatingSystemFactory__sv_instance = v
    return v
    return 0
end function
OperatingSystemFactory__clinit = function()
    if (OperatingSystemFactory__sinit != 0) then
        return 0
    end if
    globals.OperatingSystemFactory__sinit = 1
    Object__clinit()
    globals.OperatingSystemFactory__sv_instance = OperatingSystemFactory__new_0()
    return 0
    return 0
end function
OperatingSystemFactory__initFields = function(this)
    OperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    OperatingSystemFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    OperatingSystemFactory__uset_genericOperatingSystem(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
    if (jexc != 0) then
        return 0
    end if
    OperatingSystemFactory__uset_hasDetected(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OperatingSystemFactory__s_getInstance_0 = function()
    OperatingSystemFactory__clinit()
    return OperatingSystemFactory__sget_instance()
    return 0
    return 0
end function
OperatingSystemFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    OperatingSystemFactory__initFields(this)
    return 0
    return 0
end function
OperatingSystemFactory__new_0 = function()
    this = 0
    OperatingSystemFactory__clinit()
    this = jnew(jcid_OperatingSystemFactory, jsize_OperatingSystemFactory)
    OperatingSystemFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OperatingSystemFactory__m_getOperatingSystemInstance_0 = function(this)
    l_operatingSystems = 0
    l_systemProperties = 0
    l_osName = 0
    l_osArch = 0
    l_osVersion = 0
    l_log = 0
    l_e = 0
    while 1
        l_operatingSystems = OperatingSystems__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        l_systemProperties = SystemProperties__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        l_osName = jm_getName_0(l_systemProperties)
        if (jexc != 0) then
            break
        end if
        l_osArch = jm_getArch_0(l_systemProperties)
        if (jexc != 0) then
            break
        end if
        l_osVersion = jm_getVersion_0(l_systemProperties)
        if (jexc != 0) then
            break
        end if
        if ((not (OperatingSystemFactory__uget_hasDetected(this) != 0)) != 0) then
            jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_83d24f14df4b3cbf")), l_osName), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
            if (jexc != 0) then
                break
            end if
            OperatingSystemFactory__uset_hasDetected(this, 1)
            if ((jm_indexOf_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) >= 0) != 0) then
                if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                    jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str(jr_lit("jls_451b4f3e3f95f06f")), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
                    if (jexc != 0) then
                        break
                    end if
                end if
                OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(LinuxOperatingSystemFactory__s_getInstance_0()))
                if (jexc != 0) then
                    break
                end if
            else if ((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0) != 0) then
                if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                    jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str(jr_lit("jls_a1732daa22b24d58")), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
                    if (jexc != 0) then
                        break
                    end if
                end if
                OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(WindowsOperatingSystemFactory__s_getInstance_0()))
                if (jexc != 0) then
                    break
                end if
            else if ((jm_indexOf_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) >= 0) != 0) then
                if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                    jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str(jr_lit("jls_bdd2b6728b634ab2")), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
                    if (jexc != 0) then
                        break
                    end if
                end if
                OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(SolarisOperatingSystemFactory__s_getInstance_0()))
                if (jexc != 0) then
                    break
                end if
            else
                jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_68d401b3ca1a4c0b"))), l_osName))))
                if (jexc != 0) then
                    break
                end if
            end if
            l_log = LogFactory__s_getInstanceF_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_3ac060ec3054042c"))), jm_toString_1__hO(StringUtil__s_getInstance_0(), OperatingSystemFactory__uget_genericOperatingSystem(this)))), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)))
            if (jexc != 0) then
                break
            end if
            jr_println(jm_toString_0(l_log))
            if (jexc != 0) then
                break
            end if
            jm_putL_1__hO(OperatingSystemFactory__uget_logUtil(this), l_log)
            if (jexc != 0) then
                break
            end if
        end if
        return OperatingSystemFactory__uget_genericOperatingSystem(this)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(OperatingSystemFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(OperatingSystemFactory__uget_commonStrings(this)), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return NoOperatingSystem__sget_NO_OPERATING_SYSTEM()
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_83d24f14df4b3cbf"] = [111, 115, 78, 97, 109, 101, 58, 32]
jlsc["jls_451b4f3e3f95f06f"] = [70, 111, 117, 110, 100, 32, 97, 32, 76, 105, 110, 117, 120, 32, 79, 83]
jlsc["jls_a1732daa22b24d58"] = [70, 111, 117, 110, 100, 32, 97, 32, 87, 105, 110, 100, 111, 119, 115, 32, 79, 83]
jlsc["jls_bdd2b6728b634ab2"] = [70, 111, 117, 110, 100, 32, 97, 32, 83, 111, 108, 97, 114, 105, 115, 32, 79, 83]
jlsc["jls_68d401b3ca1a4c0b"] = [79, 83, 32, 78, 111, 116, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100, 58, 32]
jlsc["jls_3ac060ec3054042c"] = [79, 112, 101, 114, 97, 116, 105, 110, 103, 83, 121, 115, 116, 101, 109, 32, 73, 110, 102, 111, 58, 32]

