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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
// jfield GenericProfileDataWorkerType name
GenericProfileDataWorkerType__sinit = 0
GenericProfileDataWorkerType__sv_hashMap = 0
GenericProfileDataWorkerType__sget_hashMap = function()
    GenericProfileDataWorkerType__clinit()
    return GenericProfileDataWorkerType__sv_hashMap
    return 0
end function
GenericProfileDataWorkerType__sset_hashMap = function(v)
    GenericProfileDataWorkerType__clinit()
    globals.GenericProfileDataWorkerType__sv_hashMap = v
    return v
    return 0
end function
GenericProfileDataWorkerType__sv_SAVED_CAPTURE = 0
GenericProfileDataWorkerType__sget_SAVED_CAPTURE = function()
    GenericProfileDataWorkerType__clinit()
    return GenericProfileDataWorkerType__sv_SAVED_CAPTURE
    return 0
end function
GenericProfileDataWorkerType__sset_SAVED_CAPTURE = function(v)
    GenericProfileDataWorkerType__clinit()
    globals.GenericProfileDataWorkerType__sv_SAVED_CAPTURE = v
    return v
    return 0
end function
GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = 0
GenericProfileDataWorkerType__sget_SCREEN_CAPTURE = function()
    GenericProfileDataWorkerType__clinit()
    return GenericProfileDataWorkerType__sv_SCREEN_CAPTURE
    return 0
end function
GenericProfileDataWorkerType__sset_SCREEN_CAPTURE = function(v)
    GenericProfileDataWorkerType__clinit()
    globals.GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = v
    return v
    return 0
end function
GenericProfileDataWorkerType__sv_COMPARISON = 0
GenericProfileDataWorkerType__sget_COMPARISON = function()
    GenericProfileDataWorkerType__clinit()
    return GenericProfileDataWorkerType__sv_COMPARISON
    return 0
end function
GenericProfileDataWorkerType__sset_COMPARISON = function(v)
    GenericProfileDataWorkerType__clinit()
    globals.GenericProfileDataWorkerType__sv_COMPARISON = v
    return v
    return 0
end function
GenericProfileDataWorkerType__sv_MOTION = 0
GenericProfileDataWorkerType__sget_MOTION = function()
    GenericProfileDataWorkerType__clinit()
    return GenericProfileDataWorkerType__sv_MOTION
    return 0
end function
GenericProfileDataWorkerType__sset_MOTION = function(v)
    GenericProfileDataWorkerType__clinit()
    globals.GenericProfileDataWorkerType__sv_MOTION = v
    return v
    return 0
end function
GenericProfileDataWorkerType__clinit = function()
    if (GenericProfileDataWorkerType__sinit != 0) then
        return 0
    end if
    globals.GenericProfileDataWorkerType__sinit = 1
    Object__clinit()
    globals.GenericProfileDataWorkerType__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    globals.GenericProfileDataWorkerType__sv_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE()
    globals.GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = GenericProfileDataWorkerType__new_1(jr_concat(jr_str(jr_lit("jls_96b713be259c450e")), jm_getName_0(InputImageType__sget_CAPTURE())))
    globals.GenericProfileDataWorkerType__sv_COMPARISON = GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_COMPARISON()))
    globals.GenericProfileDataWorkerType__sv_MOTION = GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_MOTION()))
    return 0
    return 0
end function
GenericProfileDataWorkerType__initFields = function(this)
    return 0
    return 0
end function
GenericProfileDataWorkerType__init_1 = function(this, p_name)
    l_name = 0
    l_name = p_name
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GenericProfileDataWorkerType__initFields(this)
    jm_setName_1__hS(this, l_name)
    if (jexc != 0) then
        return 0
    end if
    jm_put_2__hSO(GenericProfileDataWorkerType__sget_hashMap(), jm_getName_0(this), this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GenericProfileDataWorkerType__new_1 = function(p_name)
    this = 0
    GenericProfileDataWorkerType__clinit()
    this = jnew(jcid_GenericProfileDataWorkerType, jsize_GenericProfileDataWorkerType)
    GenericProfileDataWorkerType__init_1(this, p_name)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GenericProfileDataWorkerType__m_getName_0 = function(this)
    return GenericProfileDataWorkerType__uget_name(this)
    return 0
    return 0
end function
GenericProfileDataWorkerType__m_setName_1__pS = function(this, p_name)
    l_name = 0
    l_name = p_name
    GenericProfileDataWorkerType__uset_name(this, l_name)
    return 0
    return 0
end function
GenericProfileDataWorkerType__m_toXmlNode_1__pO = function(this, p_document)
    l_document = 0
    l_node = 0
    l_document = p_document
    l_node = ModDomHelper__s_createTextNode_3__hOSS(l_document, GenericProfileDataWorkerData__sget_NAME(), GenericProfileDataWorkerType__uget_name(this))
    if (jexc != 0) then
        return 0
    end if
    return l_node
    return 0
    return 0
end function
GenericProfileDataWorkerType__m_toString_0 = function(this)
    return jr_concat(jr_str(jr_lit("jls_58ffbd99aa1b57a2")), jm_getName_0(this))
    return 0
    return 0
end function
GenericProfileDataWorkerType__s_getInstance_1__pO = function(p_node)
    l_node = 0
    l_name = 0
    GenericProfileDataWorkerType__clinit()
    l_node = p_node
    l_name = DomNodeHelper__s_getTextNodeValue_1__hO(l_node)
    if (jexc != 0) then
        return 0
    end if
    return jm_get_1__hS(GenericProfileDataWorkerType__sget_hashMap(), l_name)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_96b713be259c450e"] = [83, 99, 114, 101, 101, 110, 32]
jlsc["jls_58ffbd99aa1b57a2"] = [71, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101, 68, 97, 116, 97, 87, 111, 114, 107, 101, 114, 84, 121, 112, 101, 58, 32]

