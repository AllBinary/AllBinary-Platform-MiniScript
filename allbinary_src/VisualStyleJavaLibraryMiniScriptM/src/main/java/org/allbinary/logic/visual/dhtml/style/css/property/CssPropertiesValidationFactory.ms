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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertiesValidationFactory extends Object
CssPropertiesValidationFactory__sinit = 0
CssPropertiesValidationFactory__clinit = function()
    if (CssPropertiesValidationFactory__sinit != 0) then
        return 0
    end if
    globals.CssPropertiesValidationFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
CssPropertiesValidationFactory__initFields = function(this)
    return 0
    return 0
end function
CssPropertiesValidationFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CssPropertiesValidationFactory__initFields(this)
    return 0
    return 0
end function
CssPropertiesValidationFactory__new_0 = function()
    this = 0
    CssPropertiesValidationFactory__clinit()
    this = jnew(jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory)
    CssPropertiesValidationFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CssPropertiesValidationFactory__s_getInstance_1__pO = function(p_nodeList)
    l_nodeList = 0
    l_propertiesVector = 0
    l_index = 0
    jfirst_N68124 = 0
    l_node = 0
    l_cssPropertyValidationInterface = 0
    CssPropertiesValidationFactory__clinit()
    l_nodeList = p_nodeList
    l_propertiesVector = BasicArrayListD__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N68124 = 1
    while 1
        if (not (jfirst_N68124 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N68124 = 0
        if (not ((l_index < jm_getLength_0(l_nodeList)) != 0)) then
            break
        end if
        l_node = jm_item_1__hI(l_nodeList, l_index)
        if (jexc != 0) then
            break
        end if
        if ((jm_compareTo_1__hS(jm_getNodeName_0(l_node), jgetf_NAME(CssPropertyData__s_getInstance_0())) == 0) != 0) then
            l_cssPropertyValidationInterface = CssPropertyValidationFactory__s_getInstance_1__hO(l_node)
            if (jexc != 0) then
                break
            end if
            jm_add_1__hO(l_propertiesVector, l_cssPropertyValidationInterface)
            if (jexc != 0) then
                break
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_propertiesVector
    return 0
    return 0
end function
CssPropertiesValidationFactory__s_getInstance_1__pO = function(p_hashMap)
    l_hashMap = 0
    l_styles = 0
    CssPropertiesValidationFactory__clinit()
    l_hashMap = p_hashMap
    l_styles = BasicArrayListD__new_0()
    if (jexc != 0) then
        return 0
    end if
    return l_styles
    return 0
    return 0
end function

