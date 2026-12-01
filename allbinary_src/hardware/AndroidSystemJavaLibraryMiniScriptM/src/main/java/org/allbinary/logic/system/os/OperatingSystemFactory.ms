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
// jfield OperatingSystemFactory logUtil genericOperatingSystem hasDetected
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
    l_commonStrings = 0
    l_systemProperties = 0
    l_osName = 0
    l_e = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    while 1
        l_systemProperties = SystemProperties__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        l_osName = jm_getName_0(l_systemProperties)
        if (jexc != 0) then
            break
        end if
        if ((not (OperatingSystemFactory__uget_hasDetected(this) != 0)) != 0) then
            OperatingSystemFactory__uset_hasDetected(this, 1)
            if ((jm_indexOf_1__hS(l_osName, jgetf_ANDROID(OperatingSystems__s_getInstance_0())) >= 0) != 0) then
                jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str(jr_lit("jls_508d280857e107a1")), this, jgetf_GET_INSTANCE(l_commonStrings))
                if (jexc != 0) then
                    break
                end if
                OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(AndroidOperatingSystemFactory__s_getInstance_0()))
                if (jexc != 0) then
                    break
                end if
                jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_3476a34c2d27050d"))), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this)))), this, jgetf_GET_INSTANCE(l_commonStrings))
                if (jexc != 0) then
                    break
                end if
            else if ((jm_indexOf_1__hS(l_osName, jgetf_HARMONY(OperatingSystems__s_getInstance_0())) >= 0) != 0) then
                jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jr_str(jr_lit("jls_7cd90e64af578a7c")), this, jgetf_GET_INSTANCE(l_commonStrings))
                if (jexc != 0) then
                    break
                end if
                OperatingSystemFactory__uset_genericOperatingSystem(this, jm_getOperatingSystemInstance_0(AndroidOperatingSystemFactory__s_getInstance_0()))
                if (jexc != 0) then
                    break
                end if
                jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_3476a34c2d27050d"))), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this)))), this, jgetf_GET_INSTANCE(l_commonStrings))
                if (jexc != 0) then
                    break
                end if
            else
                jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_68d401b3ca1a4c0b"))), l_osName))))
                if (jexc != 0) then
                    break
                end if
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        OperatingSystemFactory__uset_genericOperatingSystem(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
        jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return OperatingSystemFactory__uget_genericOperatingSystem(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_508d280857e107a1"] = [70, 111, 117, 110, 100, 32, 97, 32, 65, 110, 100, 114, 111, 105, 100, 32, 79, 83]
jlsc["jls_3476a34c2d27050d"] = [79, 112, 101, 114, 97, 116, 105, 110, 103, 32, 83, 121, 115, 116, 101, 109, 32, 73, 110, 102, 111, 58, 32]
jlsc["jls_7cd90e64af578a7c"] = [70, 111, 117, 110, 100, 32, 97, 32, 72, 97, 114, 109, 111, 110, 121, 32, 79, 83]
jlsc["jls_68d401b3ca1a4c0b"] = [79, 83, 32, 78, 111, 116, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100, 58, 32]

