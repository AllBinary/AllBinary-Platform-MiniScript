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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass BasePatrolAI extends BasicAI
// jfield BasePatrolAI maxDistance currentDistance xTotalDistance lastKeyDirection keyDirection
BasePatrolAI__sinit = 0
BasePatrolAI__sv_MAX_DISTANCE = 0
BasePatrolAI__sget_MAX_DISTANCE = function()
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_MAX_DISTANCE
    return 0
end function
BasePatrolAI__sset_MAX_DISTANCE = function(v)
    BasePatrolAI__clinit()
    globals.BasePatrolAI__sv_MAX_DISTANCE = v
    return v
    return 0
end function
BasePatrolAI__sv_DIRECTION_ARRAY = 0
BasePatrolAI__sget_DIRECTION_ARRAY = function()
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_DIRECTION_ARRAY
    return 0
end function
BasePatrolAI__sset_DIRECTION_ARRAY = function(v)
    BasePatrolAI__clinit()
    globals.BasePatrolAI__sv_DIRECTION_ARRAY = v
    return v
    return 0
end function
BasePatrolAI__sv_FIRING_DISTANCE = 0
BasePatrolAI__sget_FIRING_DISTANCE = function()
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_FIRING_DISTANCE
    return 0
end function
BasePatrolAI__sset_FIRING_DISTANCE = function(v)
    BasePatrolAI__clinit()
    globals.BasePatrolAI__sv_FIRING_DISTANCE = v
    return v
    return 0
end function
BasePatrolAI__sv_SPEED = 0
BasePatrolAI__sget_SPEED = function()
    BasePatrolAI__clinit()
    return BasePatrolAI__sv_SPEED
    return 0
end function
BasePatrolAI__sset_SPEED = function(v)
    BasePatrolAI__clinit()
    globals.BasePatrolAI__sv_SPEED = v
    return v
    return 0
end function
BasePatrolAI__clinit = function()
    if (BasePatrolAI__sinit != 0) then
        return 0
    end if
    globals.BasePatrolAI__sinit = 1
    BasicAI__clinit()
    globals.BasePatrolAI__sv_MAX_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2)
    globals.BasePatrolAI__sv_DIRECTION_ARRAY = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3)
    globals.BasePatrolAI__sv_FIRING_DISTANCE = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 4)
    globals.BasePatrolAI__sv_SPEED = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 5)
    return 0
    return 0
end function
BasePatrolAI__initFields = function(this)
    BasePatrolAI__uset_lastKeyDirection(this, Canvas__sget_RIGHT())
    if (jexc != 0) then
        return 0
    end if
    BasePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasePatrolAI__init_3 = function(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    l_hashtable = 0
    l_ownerLayerInterface = 0
    l_gameInput = 0
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (jexc != 0) then
        return 0
    end if
    BasePatrolAI__initFields(this)
    BasePatrolAI__uset_maxDistance(this, jm_get_1__hO(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE()))
    if (jexc != 0) then
        return 0
    end if
    BasePatrolAI__uset_currentDistance(this, jm_intValue_0(BasePatrolAI__uget_maxDistance(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasePatrolAI__new_3 = function(p_hashtable, p_ownerLayerInterface, p_gameInput)
    this = 0
    BasePatrolAI__clinit()
    this = jnew(jcid_BasePatrolAI, jsize_BasePatrolAI)
    BasePatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasePatrolAI__m_update_0 = function(this)
    jm_updateTotalDistance_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_changeDirectionIfReachedPacingAreaMax_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasePatrolAI__m_updateTotalDistance_0 = function(this)
    l_velocityInterfaceCompositeInterface = 0
    l_velocityProperties = 0
    l_velocityInterfaceCompositeInterface = jm_getOwnerLayerInterface_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_velocityProperties = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface)
    if (jexc != 0) then
        return 0
    end if
    BasePatrolAI__uset_xTotalDistance(this, ji((BasePatrolAI__uget_xTotalDistance(this) + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties)))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasePatrolAI__m_changeDirectionIfReachedPacingAreaMax_0 = function(this)
    l_mathUtil = 0
    l_totalDistance = 0
    l_mathUtil = MathUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_totalDistance = jm_abs_1__hI(l_mathUtil, BasePatrolAI__uget_xTotalDistance(this))
    if (jexc != 0) then
        return 0
    end if
    if ((l_totalDistance > BasePatrolAI__uget_currentDistance(this)) != 0) then
        jm_nextDirection_0(this)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
BasePatrolAI__m_nextDirection_0 = function(this)
    if ((BasePatrolAI__uget_lastKeyDirection(this) == Canvas__sget_LEFT()) != 0) then
        BasePatrolAI__uset_keyDirection(this, Canvas__sget_RIGHT())
        BasePatrolAI__uset_lastKeyDirection(this, BasePatrolAI__uget_keyDirection(this))
        BasePatrolAI__uset_xTotalDistance(this, 0)
    else if ((BasePatrolAI__uget_lastKeyDirection(this) == Canvas__sget_RIGHT()) != 0) then
        BasePatrolAI__uset_keyDirection(this, Canvas__sget_LEFT())
        BasePatrolAI__uset_lastKeyDirection(this, BasePatrolAI__uget_keyDirection(this))
        BasePatrolAI__uset_xTotalDistance(this, 0)
    end if
    return 0
    return 0
end function
BasePatrolAI__m_disable_0 = function(this)
    return 0
    return 0
end function

