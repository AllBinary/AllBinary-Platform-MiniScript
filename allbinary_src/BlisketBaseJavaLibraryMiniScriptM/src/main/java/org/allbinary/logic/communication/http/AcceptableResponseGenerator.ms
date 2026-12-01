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
// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseGenerator extends Object
// jfield AcceptableResponseGenerator logUtil
AcceptableResponseGenerator__sinit = 0
AcceptableResponseGenerator__sv_instance = 0
AcceptableResponseGenerator__sget_instance = function()
    AcceptableResponseGenerator__clinit()
    return AcceptableResponseGenerator__sv_instance
    return 0
end function
AcceptableResponseGenerator__sset_instance = function(v)
    AcceptableResponseGenerator__clinit()
    globals.AcceptableResponseGenerator__sv_instance = v
    return v
    return 0
end function
AcceptableResponseGenerator__clinit = function()
    if (AcceptableResponseGenerator__sinit != 0) then
        return 0
    end if
    globals.AcceptableResponseGenerator__sinit = 1
    Object__clinit()
    globals.AcceptableResponseGenerator__sv_instance = AcceptableResponseGenerator__new_0()
    return 0
    return 0
end function
AcceptableResponseGenerator__initFields = function(this)
    AcceptableResponseGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AcceptableResponseGenerator__s_getInstance_0 = function()
    AcceptableResponseGenerator__clinit()
    return AcceptableResponseGenerator__sget_instance()
    return 0
    return 0
end function
AcceptableResponseGenerator__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AcceptableResponseGenerator__initFields(this)
    return 0
    return 0
end function
AcceptableResponseGenerator__new_0 = function()
    this = 0
    AcceptableResponseGenerator__clinit()
    this = jnew(jcid_AcceptableResponseGenerator, jsize_AcceptableResponseGenerator)
    AcceptableResponseGenerator__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AcceptableResponseGenerator__m_get_1__pO = function(this, p_httpServletRequest)
    l_httpServletRequest = 0
    l_commonStrings = 0
    l_acceptableResponseUtil = 0
    l_acceptable = 0
    l_result = 0
    l_size = 0
    l_index = 0
    jfirst_N68742 = 0
    l_e = 0
    l_httpServletRequest = p_httpServletRequest
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    while 1
        l_acceptableResponseUtil = AcceptableResponseUtil__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        l_acceptable = jm_getHeader_1__hS(l_httpServletRequest, jr_str(jr_lit("jls_458b3fc68358dfbe")))
        if (jexc != 0) then
            break
        end if
        l_result = jm_getTagName_1__hI(l_acceptableResponseUtil, 0)
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_aa768c412713c340")), l_acceptable), this, jgetf_GET(l_commonStrings))
            if (jexc != 0) then
                break
            end if
        end if
        if ((l_acceptable != 0) != 0) then
            l_size = jm_size_0(l_acceptableResponseUtil)
            if (jexc != 0) then
                break
            end if
            l_index = 0
            jfirst_N68742 = 1
            while 1
                if (not (jfirst_N68742 != 0)) then
                    l_index = ji((l_index + 1))
                end if
                jfirst_N68742 = 0
                if (not ((l_index < l_size) != 0)) then
                    break
                end if
                if ((jm_compareTo_1__hU(l_acceptable, jm_get_1__hI(l_acceptableResponseUtil, l_index)) == 0) != 0) then
                    l_result = jm_getTagName_1__hI(l_acceptableResponseUtil, l_index)
                    if (jexc != 0) then
                        break
                    end if
                end if
            end while
            if (jexc != 0) then
                break
            end if
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_59d2f7c8987bafba")), l_result), this, jgetf_GET(l_commonStrings))
            if (jexc != 0) then
                break
            end if
        end if
        return l_result
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(AcceptableResponseGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET(l_commonStrings), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        jthrow(l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_458b3fc68358dfbe"] = [97, 99, 99, 101, 112, 116]
jlsc["jls_aa768c412713c340"] = [82, 101, 113, 117, 101, 115, 116, 32, 84, 121, 112, 101, 58, 32]
jlsc["jls_59d2f7c8987bafba"] = [82, 101, 115, 112, 111, 110, 115, 101, 32, 84, 121, 112, 101, 58, 32]

