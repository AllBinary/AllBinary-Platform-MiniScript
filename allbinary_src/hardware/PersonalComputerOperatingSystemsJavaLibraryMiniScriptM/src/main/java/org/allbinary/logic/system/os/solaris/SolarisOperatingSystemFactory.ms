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
// jpackage org.allbinary.logic.system.os.solaris
// jclass SolarisOperatingSystemFactory extends Object
// jfield SolarisOperatingSystemFactory logUtil
SolarisOperatingSystemFactory__sinit = 0
SolarisOperatingSystemFactory__sv_instance = 0
SolarisOperatingSystemFactory__sget_instance = function()
    SolarisOperatingSystemFactory__clinit()
    return SolarisOperatingSystemFactory__sv_instance
    return 0
end function
SolarisOperatingSystemFactory__sset_instance = function(v)
    SolarisOperatingSystemFactory__clinit()
    globals.SolarisOperatingSystemFactory__sv_instance = v
    return v
    return 0
end function
SolarisOperatingSystemFactory__clinit = function()
    if (SolarisOperatingSystemFactory__sinit != 0) then
        return 0
    end if
    globals.SolarisOperatingSystemFactory__sinit = 1
    Object__clinit()
    globals.SolarisOperatingSystemFactory__sv_instance = SolarisOperatingSystemFactory__new_0()
    return 0
    return 0
end function
SolarisOperatingSystemFactory__initFields = function(this)
    SolarisOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SolarisOperatingSystemFactory__s_getInstance_0 = function()
    SolarisOperatingSystemFactory__clinit()
    return SolarisOperatingSystemFactory__sget_instance()
    return 0
    return 0
end function
SolarisOperatingSystemFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    SolarisOperatingSystemFactory__initFields(this)
    return 0
    return 0
end function
SolarisOperatingSystemFactory__new_0 = function()
    this = 0
    SolarisOperatingSystemFactory__clinit()
    this = jnew(jcid_SolarisOperatingSystemFactory, jsize_SolarisOperatingSystemFactory)
    SolarisOperatingSystemFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SolarisOperatingSystemFactory__m_getOperatingSystemInstance_0 = function(this)
    l_operatingSystems = 0
    l_osName = 0
    l_operatingSystemInterface = 0
    l_e = 0
    l_commonStrings = 0
    while 1
        l_operatingSystems = OperatingSystems__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        l_osName = jm_getName_0(SystemProperties__s_getInstance_0())
        if (jexc != 0) then
            break
        end if
        l_operatingSystemInterface = 0
        if ((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0) != 0) then
            l_operatingSystemInterface = SolarisOS__new_0()
            if (jexc != 0) then
                break
            end if
        else
            if (jm_isUnknownSpecificOSAllowed_0(l_operatingSystems) != 0) then
                l_operatingSystemInterface = SolarisOS__new_0()
                if (jexc != 0) then
                    break
                end if
            else
                jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_c08c464ece70b4da")), l_osName)))
                if (jexc != 0) then
                    break
                end if
            end if
        end if
        return l_operatingSystemInterface
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0) then
                return 0
            end if
            jm_put_4__hSOSU(SolarisOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
jlsc["jls_c08c464ece70b4da"] = [83, 112, 101, 99, 105, 102, 105, 99, 32, 83, 111, 108, 97, 114, 105, 115, 32, 79, 83, 32, 78, 111, 116, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100, 58, 32]

