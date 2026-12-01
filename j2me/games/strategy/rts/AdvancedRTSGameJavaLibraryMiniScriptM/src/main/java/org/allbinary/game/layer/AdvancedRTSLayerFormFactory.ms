//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
// jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
AdvancedRTSLayerFormFactory__sinit = 0
AdvancedRTSLayerFormFactory__clinit = function()
    if (AdvancedRTSLayerFormFactory__sinit != 0) then
        return 0
    end if
    globals.AdvancedRTSLayerFormFactory__sinit = 1
    RTSLayerFormFactory__clinit()
    return 0
    return 0
end function
AdvancedRTSLayerFormFactory__initFields = function(this)
    AdvancedRTSLayerFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AdvancedRTSLayerFormFactory__init_2 = function(this, p_label, p_itemArrayFactoryInterface)
    l_label = 0
    l_itemArrayFactoryInterface = 0
    l_scrollSelectionForm = 0
    l_items = 0
    l_e = 0
    l_commonStrings = 0
    l_label = p_label
    l_itemArrayFactoryInterface = p_itemArrayFactoryInterface
    RTSLayerFormFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AdvancedRTSLayerFormFactory__initFields(this)
    l_scrollSelectionForm = ScrollSelectionForm__s_getNullScrollSelectionForm_0()
    if (jexc != 0) then
        return 0
    end if
    while 1
        l_items = jm_getItems_0(l_itemArrayFactoryInterface)
        if (jexc != 0) then
            break
        end if
        l_scrollSelectionForm = RTSScrollSelectionFormFactory__s_getInstance_2__hSA(l_label, l_items)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_put_4__hSOSU(AdvancedRTSLayerFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    AdvancedRTSLayerFormFactory__uset_scrollSelectionForm(this, l_scrollSelectionForm)
    return 0
    return 0
end function
AdvancedRTSLayerFormFactory__new_2 = function(p_label, p_itemArrayFactoryInterface)
    this = 0
    AdvancedRTSLayerFormFactory__clinit()
    this = jnew(jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory)
    AdvancedRTSLayerFormFactory__init_2(this, p_label, p_itemArrayFactoryInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AdvancedRTSLayerFormFactory__m_getInstance_1__pO = function(this, p_rtsLayer)
    l_rtsLayer = 0
    l_rtsLayer = p_rtsLayer
    return AdvancedRTSLayerFormFactory__uget_scrollSelectionForm(this)
    return 0
    return 0
end function

