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
// jpackage org.allbinary.business.context
// jclass AbContext extends Object
// jfield AbContext logUtil commonStrings propertiesHashMap pageContext
AbContext__sinit = 0
AbContext__clinit = function()
    if (AbContext__sinit != 0) then
        return 0
    end if
    globals.AbContext__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
AbContext__initFields = function(this)
    AbContext__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    AbContext__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AbContext__init_2 = function(this, p_propertiesHashMap, p_pageContext)
    l_propertiesHashMap = 0
    l_pageContext = 0
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AbContext__initFields(this)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(AbContext__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_5bf511272ab0f252")), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(AbContext__uget_commonStrings(this)))
        if (jexc != 0) then
            return 0
        end if
    end if
    AbContext__uset_propertiesHashMap(this, l_propertiesHashMap)
    AbContext__uset_pageContext(this, l_pageContext)
    return 0
    return 0
end function
AbContext__new_2 = function(p_propertiesHashMap, p_pageContext)
    this = 0
    AbContext__clinit()
    this = jnew(jcid_AbContext, jsize_AbContext)
    AbContext__init_2(this, p_propertiesHashMap, p_pageContext)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AbContext__m_getWeblisketSession_0 = function(this)
    return WeblisketSession__new_2(AbContext__uget_propertiesHashMap(this), AbContext__uget_pageContext(this))
    return 0
    return 0
end function
AbContext__m_getPageContext_0 = function(this)
    return AbContext__uget_pageContext(this)
    return 0
    return 0
end function
AbContext__m_getPropertiesHashMap_0 = function(this)
    return AbContext__uget_propertiesHashMap(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_5bf511272ab0f252"] = [80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32]

