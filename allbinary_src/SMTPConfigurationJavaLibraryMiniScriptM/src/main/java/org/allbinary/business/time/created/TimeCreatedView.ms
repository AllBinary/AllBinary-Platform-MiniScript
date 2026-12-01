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
// jpackage org.allbinary.business.time.created
// jclass TimeCreatedView extends Object implements DomNodeInterface
// jfield TimeCreatedView timeCreated
TimeCreatedView__sinit = 0
TimeCreatedView__clinit = function()
    if (TimeCreatedView__sinit != 0) then
        return 0
    end if
    globals.TimeCreatedView__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
TimeCreatedView__initFields = function(this)
    return 0
    return 0
end function
TimeCreatedView__init_1 = function(this, p_timeCreated)
    l_timeCreated = 0
    l_timeCreated = p_timeCreated
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TimeCreatedView__initFields(this)
    jm_setTimeCreated_1__hO(this, l_timeCreated)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TimeCreatedView__new_1 = function(p_timeCreated)
    this = 0
    TimeCreatedView__clinit()
    this = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView)
    TimeCreatedView__init_1(this, p_timeCreated)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TimeCreatedView__init_b_1 = function(this, p_node)
    l_node = 0
    l_node = p_node
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TimeCreatedView__initFields(this)
    jm_setTimeCreated_1__hO(this, TimeCreated__new_1(DomNodeHelper__s_getTextNodeValue_1__hO(l_node)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TimeCreatedView__new_b_1 = function(p_node)
    this = 0
    TimeCreatedView__clinit()
    this = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView)
    TimeCreatedView__init_b_1(this, p_node)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TimeCreatedView__m_toXmlNode_1__pO = function(this, p_document)
    l_document = 0
    l_document = p_document
    return ModDomHelper__s_createTextNode_3__hOSS(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeCreated_0(this)))
    return 0
    return 0
end function
TimeCreatedView__m_getTimeCreated_0 = function(this)
    return TimeCreatedView__uget_timeCreated(this)
    return 0
    return 0
end function
TimeCreatedView__m_setTimeCreated_1__pO = function(this, p_timeCreated)
    l_timeCreated = 0
    l_timeCreated = p_timeCreated
    TimeCreatedView__uset_timeCreated(this, l_timeCreated)
    return 0
    return 0
end function

