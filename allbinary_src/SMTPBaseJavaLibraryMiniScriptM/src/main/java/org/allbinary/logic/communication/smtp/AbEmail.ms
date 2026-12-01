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
// jpackage org.allbinary.logic.communication.smtp
// jclass AbEmail extends Object implements EmailInterface
// jfield AbEmail email
AbEmail__sinit = 0
AbEmail__clinit = function()
    if (AbEmail__sinit != 0) then
        return 0
    end if
    globals.AbEmail__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
AbEmail__initFields = function(this)
    return 0
    return 0
end function
AbEmail__init_7 = function(this, p_server, p_from, p_to, p_subject, p_textBody, p_htmlAttachment, p_contentBase)
    l_server = 0
    l_from = 0
    l_to = 0
    l_subject = 0
    l_textBody = 0
    l_htmlAttachment = 0
    l_contentBase = 0
    l_server = p_server
    l_from = p_from
    l_to = p_to
    l_subject = p_subject
    l_textBody = p_textBody
    l_htmlAttachment = p_htmlAttachment
    l_contentBase = p_contentBase
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AbEmail__initFields(this)
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
        AbEmail__uset_email(this, Email__new_8(l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase, 1))
        if (jexc != 0) then
            return 0
        end if
    else
        AbEmail__uset_email(this, Email__new_7(l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
AbEmail__new_7 = function(p_server, p_from, p_to, p_subject, p_textBody, p_htmlAttachment, p_contentBase)
    this = 0
    AbEmail__clinit()
    this = jnew(jcid_AbEmail, jsize_AbEmail)
    AbEmail__init_7(this, p_server, p_from, p_to, p_subject, p_textBody, p_htmlAttachment, p_contentBase)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AbEmail__m_getMimeMessage_0 = function(this)
    return jm_getMimeMessage_0(AbEmail__uget_email(this))
    return 0
    return 0
end function
AbEmail__m_getDebugInfo_0 = function(this)
    return jm_getDebugInfo_0(AbEmail__uget_email(this))
    return 0
    return 0
end function
AbEmail__m_log_0 = function(this)
    return jm_log_0(AbEmail__uget_email(this))
    return 0
    return 0
end function
AbEmail__m_toHashMap_0 = function(this)
    return jm_toHashMap_0(AbEmail__uget_email(this))
    return 0
    return 0
end function
AbEmail__m_toXmlNode_1__pO = function(this, p_document)
    l_document = 0
    l_document = p_document
    return jm_toXmlNode_1__hO(AbEmail__uget_email(this), l_document)
    return 0
    return 0
end function
AbEmail__m_getEmail_0 = function(this)
    return AbEmail__uget_email(this)
    return 0
    return 0
end function
AbEmail__m_toXmlDoc_0 = function(this)
    return jm_toXmlDoc_0(AbEmail__uget_email(this))
    return 0
    return 0
end function

