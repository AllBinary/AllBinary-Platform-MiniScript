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
// jpackage org.allbinary.game.input.form
// jclass TechRTSFormInput extends RTSFormInput
// jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
TechRTSFormInput__sinit = 0
TechRTSFormInput__clinit = function()
    if (TechRTSFormInput__sinit != 0) then
        return 0
    end if
    globals.TechRTSFormInput__sinit = 1
    RTSFormInput__clinit()
    return 0
    return 0
end function
TechRTSFormInput__initFields = function(this)
    TechRTSFormInput__uset_EVENT(this, AllBinaryEventObject__new_1(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TechRTSFormInput__init_1 = function(this, p_groupInterface)
    l_groupInterface = 0
    l_basicColorFactory = 0
    l_groupInterface = p_groupInterface
    RTSFormInput__init_1(this, l_groupInterface)
    if (jexc != 0) then
        return 0
    end if
    TechRTSFormInput__initFields(this)
    l_basicColorFactory = BasicColorFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    TechRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TechRTSFormInput__new_1 = function(p_groupInterface)
    this = 0
    TechRTSFormInput__clinit()
    this = jnew(jcid_TechRTSFormInput, jsize_TechRTSFormInput)
    TechRTSFormInput__init_1(this, p_groupInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO = function(this, p_allBinaryGameLayerManager)
    l_allBinaryGameLayerManager = 0
    l_geographicMapCompositeInterface = 0
    l_geographicMapInterface = 0
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    RTSFormInput__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager)
    if (jexc != 0) then
        return 0
    end if
    l_geographicMapCompositeInterface = l_allBinaryGameLayerManager
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc != 0) then
        return 0
    end if
    jm_setBasicColorP_1__hU(TechRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TechRTSFormInput__m_processGameSpecific_5__pOOOOI = function(this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_itemIndex)
    l_associatedRtsLayer = 0
    l_rtsPlayerLayerInterface = 0
    l_layerManager = 0
    l_item = 0
    l_itemIndex = 0
    l_commonStrings = 0
    l_stringMaker = 0
    l_technologyRTSInterfaceImageItem = 0
    l_rtsInterface = 0
    l_cost = 0
    l_capital = 0
    l_associatedRtsLayer = p_associatedRtsLayer
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    l_layerManager = p_layerManager
    l_item = p_item
    l_itemIndex = p_itemIndex
    RTSFormInput__m_process_1__hO(this, l_layerManager)
    if (jexc != 0) then
        return 0
    end if
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_stringMaker = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_technologyRTSInterfaceImageItem = l_item
    l_rtsInterface = jm_getRtsInterface_0(l_technologyRTSInterfaceImageItem)
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringMaker, jr_str(jr_lit("jls_b334ad0eebfd9d3d"))), jm_isUpgradeable_0(l_rtsInterface))), this, jgetf_PROCESS(l_commonStrings))
    if (jexc != 0) then
        return 0
    end if
    if (jm_isUpgradeable_0(l_rtsInterface) != 0) then
        l_cost = jm_getUpgradeCost_0(l_rtsInterface)
        if (jexc != 0) then
            return 0
        end if
        l_capital = jm_getCapital_0(l_rtsPlayerLayerInterface)
        if (jexc != 0) then
            return 0
        end if
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
        if (jexc != 0) then
            return 0
        end if
        jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_cost), jr_str(jr_lit("jls_652b9d9a570db8bf"))), jm_getTotalMoney_0(l_capital))), this, jgetf_PROCESS(l_commonStrings))
        if (jexc != 0) then
            return 0
        end if
        if ((l_cost <= jm_getTotalMoney_0(l_capital)) != 0) then
            jm_add_1__hU(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0())
            if (jexc != 0) then
                return 0
            end if
            jm_removeMoney_1__hI(l_capital, l_cost)
            if (jexc != 0) then
                return 0
            end if
            jm_upgrade_0(l_rtsInterface)
            if (jexc != 0) then
                return 0
            end if
            jm_update_0(l_technologyRTSInterfaceImageItem)
            if (jexc != 0) then
                return 0
            end if
            jm_fireEvent_1__hO(TechEventHandler__s_getInstance_0(), TechRTSFormInput__uget_EVENT(this))
            if (jexc != 0) then
                return 0
            end if
        else
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            if (jexc != 0) then
                return 0
            end if
            if ((not (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface) != 0)) != 0) then
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), TechRTSFormInput__uget_noMoneyGameNotificationEvent(this))
                if (jexc != 0) then
                    return 0
                end if
            end if
        end if
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_b334ad0eebfd9d3d"] = [105, 115, 85, 112, 103, 114, 97, 100, 101, 97, 98, 108, 101, 58, 32]
jlsc["jls_652b9d9a570db8bf"] = [60, 61]

