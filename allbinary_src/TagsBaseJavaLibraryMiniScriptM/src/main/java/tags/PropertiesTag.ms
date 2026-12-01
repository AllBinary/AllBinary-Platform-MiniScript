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
// jpackage tags
// jclass PropertiesTag extends CommandTag
// jfield PropertiesTag logUtil propertiesHashMap
PropertiesTag__sinit = 0
PropertiesTag__clinit = function()
    if (PropertiesTag__sinit != 0) then
        return 0
    end if
    globals.PropertiesTag__sinit = 1
    CommandTag__clinit()
    return 0
    return 0
end function
PropertiesTag__initFields = function(this)
    PropertiesTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PropertiesTag__init_0 = function(this)
    CommandTag__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PropertiesTag__initFields(this)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(PropertiesTag__uget_logUtil(this), jgetf_START(PropertiesTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PropertiesTag__uget_commonStrings(this)))
        if (jexc != 0) then
            return 0
        end if
    end if
    PropertiesTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PropertiesTag__new_0 = function()
    this = 0
    PropertiesTag__clinit()
    this = jnew(jcid_PropertiesTag, jsize_PropertiesTag)
    PropertiesTag__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PropertiesTag__m_getPropertiesHashMap_0 = function(this)
    return PropertiesTag__uget_propertiesHashMap(this)
    return 0
    return 0
end function
PropertiesTag__m_doEndTag_0 = function(this)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(PropertiesTag__uget_logUtil(this), jr_str(jr_lit("jls_61e541a89152665c")), this, jr_str(jr_lit("jls_e1cd7938c942b134")))
        if (jexc != 0) then
            return 0
        end if
    end if
    PropertiesTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return PropertiesTag__uget_EVAL_PAGE(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_61e541a89152665c"] = [84, 97, 103, 32, 69, 110, 100, 101, 100]
jlsc["jls_e1cd7938c942b134"] = [100, 111, 69, 110, 100, 84, 97, 103]

