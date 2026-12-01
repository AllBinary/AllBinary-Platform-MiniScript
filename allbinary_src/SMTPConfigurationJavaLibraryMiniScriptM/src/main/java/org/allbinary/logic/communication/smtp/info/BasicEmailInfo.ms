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
// jpackage org.allbinary.logic.communication.smtp.info
// jclass BasicEmailInfo extends Object
// jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
BasicEmailInfo__sinit = 0
BasicEmailInfo__clinit = function()
    if (BasicEmailInfo__sinit != 0) then
        return 0
    end if
    globals.BasicEmailInfo__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
BasicEmailInfo__initFields = function(this)
    BasicEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicEmailInfo__init_2 = function(this, p_subject, p_textBody)
    l_subject = 0
    l_textBody = 0
    l_commonStrings = 0
    l_subject = p_subject
    l_textBody = p_textBody
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicEmailInfo__initFields(this)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_putF_3__hSOS(BasicEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if (jexc != 0) then
            return 0
        end if
    end if
    BasicEmailInfo__uset_subject(this, l_subject)
    BasicEmailInfo__uset_textBody(this, l_textBody)
    return 0
    return 0
end function
BasicEmailInfo__new_2 = function(p_subject, p_textBody)
    this = 0
    BasicEmailInfo__clinit()
    this = jnew(jcid_BasicEmailInfo, jsize_BasicEmailInfo)
    BasicEmailInfo__init_2(this, p_subject, p_textBody)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicEmailInfo__m_getSubject_0 = function(this)
    return BasicEmailInfo__uget_subject(this)
    return 0
    return 0
end function
BasicEmailInfo__m_getTextBody_0 = function(this)
    return BasicEmailInfo__uget_textBody(this)
    return 0
    return 0
end function
BasicEmailInfo__m_getEmailServerConfigurationInterface_0 = function(this)
    return BasicEmailInfo__uget_emailServerConfigurationInterface(this)
    return 0
    return 0
end function
BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO = function(this, p_emailServerConfigurationInterface)
    l_emailServerConfigurationInterface = 0
    l_emailServerConfigurationInterface = p_emailServerConfigurationInterface
    BasicEmailInfo__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
    return 0
    return 0
end function
BasicEmailInfo__m_toString_0 = function(this)
    l_stringBuffer = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getEmailServerConfigurationInterface_0(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_057335542a19aeef")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1(l_stringBuffer, jr_strOf(jm_getSubject_0(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_e71945a171f9e7bd")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1(l_stringBuffer, jr_strOf(jm_getTextBody_0(this)))
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
BasicEmailInfo__m_init_0 = function(this)
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_057335542a19aeef"] = [83, 117, 98, 106, 101, 99, 116, 58, 32, 10]
jlsc["jls_e71945a171f9e7bd"] = [10, 84, 101, 120, 116, 32, 66, 111, 100, 121, 58, 32, 10]

