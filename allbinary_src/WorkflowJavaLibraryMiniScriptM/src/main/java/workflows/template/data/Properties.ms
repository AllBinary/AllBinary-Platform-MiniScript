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
// jpackage workflows.template.data
// jclass Properties extends Object
// jfield Properties logUtil commonStrings propertiesHashMap
Properties__sinit = 0
Properties__clinit = function()
    if (Properties__sinit != 0) then
        return 0
    end if
    globals.Properties__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
Properties__initFields = function(this)
    Properties__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    Properties__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Properties__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    Properties__initFields(this)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(Properties__uget_logUtil(this), jr_str(jr_lit("jls_50f73e4a7c64b2c5")), this, jgetf_CONSTRUCTOR(Properties__uget_commonStrings(this)))
        if (jexc != 0) then
            return 0
        end if
    end if
    Properties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Properties__new_0 = function()
    this = 0
    Properties__clinit()
    this = jnew(jcid_Properties, jsize_Properties)
    Properties__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
Properties__m_getPropertiesHashMap_0 = function(this)
    return Properties__uget_propertiesHashMap(this)
    return 0
    return 0
end function
Properties__m_doEndTag_0 = function(this)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        jm_putF_3__hSOS(Properties__uget_logUtil(this), jr_str(jr_lit("jls_61e541a89152665c")), this, jr_str(jr_lit("jls_e1cd7938c942b134")))
        if (jexc != 0) then
            return 0
        end if
    end if
    Properties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return TagSupport__sget_EVAL_PAGE()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_50f73e4a7c64b2c5"] = [83, 116, 97, 114, 116, 47, 84, 97, 103]
jlsc["jls_61e541a89152665c"] = [84, 97, 103, 32, 69, 110, 100, 101, 100]
jlsc["jls_e1cd7938c942b134"] = [100, 111, 69, 110, 100, 84, 97, 103]

