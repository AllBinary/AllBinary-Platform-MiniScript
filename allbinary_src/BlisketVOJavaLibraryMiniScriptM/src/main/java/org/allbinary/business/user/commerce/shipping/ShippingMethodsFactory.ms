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
// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethodsFactory extends Object
// jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
ShippingMethodsFactory__sinit = 0
ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = 0
ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING = function()
    ShippingMethodsFactory__clinit()
    return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING
    return 0
end function
ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING = function(v)
    ShippingMethodsFactory__clinit()
    globals.ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = v
    return v
    return 0
end function
ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = 0
ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME = function()
    ShippingMethodsFactory__clinit()
    return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME
    return 0
end function
ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME = function(v)
    ShippingMethodsFactory__clinit()
    globals.ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = v
    return v
    return 0
end function
ShippingMethodsFactory__clinit = function()
    l_stringBuffer = 0
    l_sep = 0
    if (ShippingMethodsFactory__sinit != 0) then
        return 0
    end if
    globals.ShippingMethodsFactory__sinit = 1
    Object__clinit()
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_sep = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, l_sep)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_aa82f62a3b773f2a")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, l_sep)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_0cbf7a89315c51b7")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, l_sep)
    if (jexc != 0) then
        return 0
    end if
    ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING(0, jm_toString_0(l_stringBuffer))
    if (jexc != 0) then
        return 0
    end if
    globals.ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = jr_str(jr_lit("jls_347357d92da7d921"))
    return 0
    return 0
end function
ShippingMethodsFactory__initFields = function(this)
    return 0
    return 0
end function
ShippingMethodsFactory__init_2 = function(this, p_abeClientInformation, p_storeFrontInterface)
    l_abeClientInformation = 0
    l_storeFrontInterface = 0
    l_stringBuffer = 0
    l_sep = 0
    l_abPath = 0
    l_data = 0
    l_nodeList = 0
    l_index = 0
    jfirst_N72554 = 0
    l_node = 0
    l_shippingMethodNodeChildren = 0
    l_shippingMethodNameNode = 0
    l_classNameNode = 0
    l_shippingMethodClassName = 0
    l_shippingMethodInterface = 0
    l_defaultShippingMethodNameNode = 0
    l_defaultShippingMethodNameNodeValue = 0
    l_abeClientInformation = p_abeClientInformation
    l_storeFrontInterface = p_storeFrontInterface
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ShippingMethodsFactory__initFields(this)
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_sep = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, l_sep)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING())
    if (jexc != 0) then
        return 0
    end if
    l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME(this))
    if (jexc != 0) then
        return 0
    end if
    l_data = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath)
    if (jexc != 0) then
        return 0
    end if
    ShippingMethodsFactory__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data))
    if (jexc != 0) then
        return 0
    end if
    ShippingMethodsFactory__uset_shippingVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    l_nodeList = jm_getElementsByTagName_1__hS(ShippingMethodsFactory__uget_document(this), ShippingMethodsData__sget_NAME())
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N72554 = 1
    while 1
        if (not (jfirst_N72554 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N72554 = 0
        if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then
            break
        end if
        l_node = jm_item_1__hI(l_nodeList, l_index)
        if (jexc != 0) then
            break
        end if
        l_shippingMethodNodeChildren = jm_getChildNodes_0(l_node)
        if (jexc != 0) then
            break
        end if
        l_shippingMethodNameNode = DomSearchHelper__s_getNode_2__hSO(ShippingMethodData__sget_NAME(), l_shippingMethodNodeChildren)
        if (jexc != 0) then
            break
        end if
        l_classNameNode = DomSearchHelper__s_getNode_2__hSU(DynamicObjectData__sget_NAME(), jm_getChildNodes_0(l_shippingMethodNameNode))
        if (jexc != 0) then
            break
        end if
        l_shippingMethodClassName = DomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode)
        if (jexc != 0) then
            break
        end if
        l_shippingMethodInterface = jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_shippingMethodClassName)
        if (jexc != 0) then
            break
        end if
        jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), l_shippingMethodInterface)
        if (jexc != 0) then
            break
        end if
        l_defaultShippingMethodNameNode = DomSearchHelper__s_getNode_2__hSU(ShippingMethodData__sget_DEFAULT(), jm_getChildNodes_0(l_shippingMethodNameNode))
        if (jexc != 0) then
            break
        end if
        l_defaultShippingMethodNameNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_defaultShippingMethodNameNode)
        if (jexc != 0) then
            break
        end if
        if ((((l_defaultShippingMethodNameNodeValue != 0) != 0) and ((jm_compareTo_1__hS(l_defaultShippingMethodNameNodeValue, ShippingMethodData__sget_DEFAULT()) == 0) != 0)) != 0) then
            ShippingMethodsFactory__uset_defaultShippingMethodInterface(this, l_shippingMethodInterface)
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    if ((jm_size_0(ShippingMethodsFactory__uget_shippingVector(this)) < 1) != 0) then
        ShippingMethodsFactory__uset_defaultShippingMethodInterface(this, BasicWeightShippingModuleView__new_0())
        if (jexc != 0) then
            return 0
        end if
        jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), ShippingMethodsFactory__uget_defaultShippingMethodInterface(this))
        if (jexc != 0) then
            return 0
        end if
        jm_add_1__hO(ShippingMethodsFactory__uget_shippingVector(this), NoShippingModuleView__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
ShippingMethodsFactory__new_2 = function(p_abeClientInformation, p_storeFrontInterface)
    this = 0
    ShippingMethodsFactory__clinit()
    this = jnew(jcid_ShippingMethodsFactory, jsize_ShippingMethodsFactory)
    ShippingMethodsFactory__init_2(this, p_abeClientInformation, p_storeFrontInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ShippingMethodsFactory__m_getInstance_0 = function(this)
    return ShippingMethodsFactory__uget_shippingVector(this)
    return 0
    return 0
end function
ShippingMethodsFactory__m_getDefaultInstance_0 = function(this)
    return ShippingMethodsFactory__uget_defaultShippingMethodInterface(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_aa82f62a3b773f2a"] = [103, 101, 110, 101, 114, 105, 99]
jlsc["jls_0cbf7a89315c51b7"] = [115, 104, 105, 112, 112, 105, 110, 103]
jlsc["jls_347357d92da7d921"] = [115, 104, 105, 112, 112, 105, 110, 103, 77, 101, 116, 104, 111, 100, 115, 46, 120, 109, 108]

