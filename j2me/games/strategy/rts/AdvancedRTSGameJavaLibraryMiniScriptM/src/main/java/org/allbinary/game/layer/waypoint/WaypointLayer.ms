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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointLayer extends AdvancedRTSGameLayer
WaypointLayer__sinit = 0
WaypointLayer__clinit = function()
    if (WaypointLayer__sinit != 0) then
        return 0
    end if
    globals.WaypointLayer__sinit = 1
    AdvancedRTSGameLayer__clinit()
    return 0
    return 0
end function
WaypointLayer__initFields = function(this)
    return 0
    return 0
end function
WaypointLayer__init_10 = function(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
    l_remoteInfo = 0
    l_parentLayer = 0
    l_groupInterface = 0
    l_rootName = 0
    l_name = 0
    l_animationInterfaceFactoryInterface = 0
    l_proceduralAnimationInterfaceFactoryInterface = 0
    l_rectangle = 0
    l_x = 0
    l_y = 0
    l_remoteInfo = p_remoteInfo
    l_parentLayer = p_parentLayer
    l_groupInterface = p_groupInterface
    l_rootName = p_rootName
    l_name = p_name
    l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
    l_proceduralAnimationInterfaceFactoryInterface = p_proceduralAnimationInterfaceFactoryInterface
    l_rectangle = p_rectangle
    l_x = p_x
    l_y = p_y
    AdvancedRTSGameLayer__init_18(this, l_remoteInfo, l_parentLayer, AdvancedRTSProperties__s_createProperties_0(), l_groupInterface, l_rootName, l_name, Health__new_1(1000), NullRTSFormInputFactory__s_getInstance_0(), l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0())
    if (jexc != 0) then
        return 0
    end if
    WaypointLayer__initFields(this)
    jm_setCollidableInferface_1__hO(this, CollidableWaypointBehavior__new_1(1))
    if (jexc != 0) then
        return 0
    end if
    jm_setWaypoint_1__hO(jm_getWaypointBehavior_0(this), Waypoint__new_2(this, AttackSound__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_setAnimationInterface_1__hU(this, WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
WaypointLayer__new_10 = function(p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
    this = 0
    WaypointLayer__clinit()
    this = jnew(jcid_WaypointLayer, jsize_WaypointLayer)
    WaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
WaypointLayer__m_construct_1__pO = function(this, p_rtsPlayerLayerInterface)
    l_rtsPlayerLayerInterface = 0
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface
    WaypointLayer__uset_percentCompleteP(this, 100)
    jm_initVisibility_1__hO(this, l_rtsPlayerLayerInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
WaypointLayer__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    if (jm_isVisible_0(this) != 0) then
        AdvancedRTSGameLayer__m_paint_1__hO(this, l_graphics)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
WaypointLayer__m_processTick_1__pO = function(this, p_allBinaryLayerManager)
    l_allBinaryLayerManager = 0
    l_e = 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    while 1
        jm_nextFrame_0(WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(WaypointLayer__uget_logUtil(this), jgetf_EXCEPTION(WaypointLayer__uget_commonStrings(this)), this, jr_str(jr_lit("jls_7aa250d1cde0b946")), l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
WaypointLayer__m_damage_2__pII = function(this, p_damage, p_damageType)
    l_damage = 0
    l_damageType = 0
    l_damage = p_damage
    l_damageType = p_damageType
    return 0
    return 0
end function
WaypointLayer__m_getDamage_1__pI = function(this, p_damageType)
    l_damageType = 0
    l_damageType = p_damageType
    return 0
    return 0
    return 0
end function
WaypointLayer__m_setDestroyed_1__pZ = function(this, p_destroyed)
    l_destroyed = 0
    l_destroyed = p_destroyed
    AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this, l_destroyed)
    if (jexc != 0) then
        return 0
    end if
    if (jm_isDestroyed_0(this) != 0) then
        jm_removeLayer_1__hO(WaypointCellPositionHistory__s_getInstance_0(), this)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
WaypointLayer__m_getType_0 = function(this)
    return WaypointLayer__s_getStaticType_0()
    return 0
    return 0
end function
WaypointLayer__s_getStaticType_0 = function()
    WaypointLayer__clinit()
    return 4
    return 0
    return 0
end function
WaypointLayer__m_isSelfUpgradeable_0 = function(this)
    return 0
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_7aa250d1cde0b946"] = [112, 114, 111, 99, 101, 115, 115, 84, 105, 99, 107]

