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
// jpackage org.allbinary.game.rts.technology
// jclass DamageTechnology extends Object implements RTSInterface
// jfield DamageTechnology level maxLevel
DamageTechnology__sinit = 0
DamageTechnology__clinit = function()
    if (DamageTechnology__sinit != 0) then
        return 0
    end if
    globals.DamageTechnology__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
DamageTechnology__initFields = function(this)
    return 0
    return 0
end function
DamageTechnology__init_1 = function(this, p_maxLevel)
    l_maxLevel = 0
    l_maxLevel = p_maxLevel
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DamageTechnology__initFields(this)
    DamageTechnology__uset_maxLevel(this, l_maxLevel)
    return 0
    return 0
end function
DamageTechnology__new_1 = function(p_maxLevel)
    this = 0
    DamageTechnology__clinit()
    this = jnew(jcid_DamageTechnology, jsize_DamageTechnology)
    DamageTechnology__init_1(this, p_maxLevel)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DamageTechnology__m_isCompleted_0 = function(this)
    return 0
    return 0
    return 0
end function
DamageTechnology__m_getPercentComplete_0 = function(this)
    return 0
    return 0
    return 0
end function
DamageTechnology__m_getLevel_0 = function(this)
    return DamageTechnology__uget_level(this)
    return 0
    return 0
end function
DamageTechnology__m_getMaxLevel_0 = function(this)
    return DamageTechnology__uget_maxLevel(this)
    return 0
    return 0
end function
DamageTechnology__m_getCost_0 = function(this)
    return 0
    return 0
    return 0
end function
DamageTechnology__m_downgrade_0 = function(this)
    return 0
    return 0
end function
DamageTechnology__m_getDowngradeCost_0 = function(this)
    return 0
    return 0
    return 0
end function
DamageTechnology__m_isDowngradeable_0 = function(this)
    return 0
    return 0
    return 0
end function
DamageTechnology__m_getUpgradeCost_0 = function(this)
    return ji(jr_imul((ji(jr_imul(jm_getLevel_0(this), jm_getLevel_0(this)))), 1000))
    return 0
    return 0
end function
DamageTechnology__m_isUpgradeable_0 = function(this)
    if ((jm_getLevel_0(this) < jm_getMaxLevel_0(this)) != 0) then
        return 1
    else
        return 0
    end if
    return 0
    return 0
end function
DamageTechnology__m_upgrade_0 = function(this)
    l_unitTechnologySingletonFactory = 0
    DamageTechnology__uset_level(this, ji((DamageTechnology__uget_level(this) + 1)))
    l_unitTechnologySingletonFactory = UnitTechnologySingletonFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_setDamage_1__hI(l_unitTechnologySingletonFactory, ji((jm_getDamage_0(l_unitTechnologySingletonFactory) + (ji(jr_imul(jm_getLevel_0(this), 100))))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DamageTechnology__m_isSelfUpgradeable_0 = function(this)
    return 0
    return 0
    return 0
end function

