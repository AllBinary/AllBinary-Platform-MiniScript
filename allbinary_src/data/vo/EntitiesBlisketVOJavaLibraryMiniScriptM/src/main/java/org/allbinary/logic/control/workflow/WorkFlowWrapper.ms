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
// jpackage org.allbinary.logic.control.workflow
// jclass WorkFlowWrapper extends Object implements WorkFlowInterface
// jfield WorkFlowWrapper logUtil commonStrings anyType
WorkFlowWrapper__sinit = 0
WorkFlowWrapper__clinit = function()
    if (WorkFlowWrapper__sinit != 0) then
        return 0
    end if
    globals.WorkFlowWrapper__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
WorkFlowWrapper__initFields = function(this)
    WorkFlowWrapper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    WorkFlowWrapper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
WorkFlowWrapper__init_1 = function(this, p_anyType)
    l_anyType = 0
    l_anyType = p_anyType
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    WorkFlowWrapper__initFields(this)
    WorkFlowWrapper__uset_anyType(this, l_anyType)
    return 0
    return 0
end function
WorkFlowWrapper__new_1 = function(p_anyType)
    this = 0
    WorkFlowWrapper__clinit()
    this = jnew(jcid_WorkFlowWrapper, jsize_WorkFlowWrapper)
    WorkFlowWrapper__init_1(this, p_anyType)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
WorkFlowWrapper__m_getWorkFlowObject_0 = function(this)
    return WorkFlowWrapper__uget_anyType(this)
    return 0
    return 0
end function
WorkFlowWrapper__m_getName_0 = function(this)
    l_helperClass = 0
    l_method = 0
    l_result = 0
    l_e = 0
    l_error = 0
    while 1
        l_helperClass = jr_classNameOf(WorkFlowWrapper__uget_anyType(this))
        if (jexc != 0) then
            break
        end if
        l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jr_lit("jls_1c4cb3ad35faf026")), 0)
        if (jexc != 0) then
            break
        end if
        l_result = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0)
        if (jexc != 0) then
            break
        end if
        return l_result
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_error = jr_str(jr_lit("jls_e9ed866bf811803c"))
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_837febb0fee8c468")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        jthrow(Exception__new_1(l_error))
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
WorkFlowWrapper__m_getStoreName_0 = function(this)
    l_helperClass = 0
    l_method = 0
    l_result = 0
    l_e = 0
    l_error = 0
    while 1
        l_helperClass = jr_classNameOf(WorkFlowWrapper__uget_anyType(this))
        if (jexc != 0) then
            break
        end if
        l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jr_lit("jls_c67a0fdc2f4d132c")), 0)
        if (jexc != 0) then
            break
        end if
        l_result = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0)
        if (jexc != 0) then
            break
        end if
        return l_result
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_error = jr_str(jr_lit("jls_e9ed866bf811803c"))
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_26882788f0e9fb3b")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        jthrow(Exception__new_1(l_error))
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
WorkFlowWrapper__m_process_0 = function(this)
    l_helperClass = 0
    l_method = 0
    l_result = 0
    l_e = 0
    l_error = 0
    while 1
        l_helperClass = jr_classNameOf(WorkFlowWrapper__uget_anyType(this))
        if (jexc != 0) then
            break
        end if
        l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(this)), 0)
        if (jexc != 0) then
            break
        end if
        l_result = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0)
        if (jexc != 0) then
            break
        end if
        return l_result
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_error = jr_str(jr_lit("jls_e9ed866bf811803c"))
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(this)), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        jthrow(Exception__new_1(l_error))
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
jlsc["jls_1c4cb3ad35faf026"] = [103, 101, 116, 78, 97, 109, 101]
jlsc["jls_e9ed866bf811803c"] = [82, 101, 102, 108, 101, 99, 116, 105, 111, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110]
jlsc["jls_837febb0fee8c468"] = [103, 101, 116, 78, 97, 109, 101, 40, 41]
jlsc["jls_c67a0fdc2f4d132c"] = [103, 101, 116, 83, 116, 111, 114, 101, 78, 97, 109, 101]
jlsc["jls_26882788f0e9fb3b"] = [103, 101, 116, 83, 116, 111, 114, 101, 78, 97, 109, 101, 40, 41]

