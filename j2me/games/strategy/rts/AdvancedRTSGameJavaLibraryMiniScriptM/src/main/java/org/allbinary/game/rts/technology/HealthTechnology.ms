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
// jclass HealthTechnology extends Object implements RTSInterface
// jfield HealthTechnology level maxLevel
HealthTechnology__sinit = 0
HealthTechnology__clinit = function()
    if (HealthTechnology__sinit != 0) then
        return 0
    end if
    globals.HealthTechnology__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
HealthTechnology__initFields = function(this)
    return 0
    return 0
end function
HealthTechnology__init_1 = function(this, p_maxLevel)
    l_maxLevel = 0
    l_maxLevel = p_maxLevel
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    HealthTechnology__initFields(this)
    HealthTechnology__uset_maxLevel(this, l_maxLevel)
    return 0
    return 0
end function
HealthTechnology__new_1 = function(p_maxLevel)
    this = 0
    HealthTechnology__clinit()
    this = jnew(jcid_HealthTechnology, jsize_HealthTechnology)
    HealthTechnology__init_1(this, p_maxLevel)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
HealthTechnology__m_isCompleted_0 = function(this)
    return 0
    return 0
    return 0
end function
HealthTechnology__m_getPercentComplete_0 = function(this)
    return 0
    return 0
    return 0
end function
HealthTechnology__m_getLevel_0 = function(this)
    return HealthTechnology__uget_level(this)
    return 0
    return 0
end function
HealthTechnology__m_getMaxLevel_0 = function(this)
    return HealthTechnology__uget_maxLevel(this)
    return 0
    return 0
end function
HealthTechnology__m_getCost_0 = function(this)
    return 0
    return 0
    return 0
end function
HealthTechnology__m_downgrade_0 = function(this)
    return 0
    return 0
end function
HealthTechnology__m_getDowngradeCost_0 = function(this)
    return 0
    return 0
    return 0
end function
HealthTechnology__m_isDowngradeable_0 = function(this)
    return 0
    return 0
    return 0
end function
HealthTechnology__m_getUpgradeCost_0 = function(this)
    return ji(jr_imul((ji(jr_imul(jm_getLevel_0(this), jm_getLevel_0(this)))), 1000))
    return 0
    return 0
end function
HealthTechnology__m_isUpgradeable_0 = function(this)
    if ((jm_getLevel_0(this) < jm_getMaxLevel_0(this)) != 0) then
        return 1
    else
        return 0
    end if
    return 0
    return 0
end function
HealthTechnology__m_upgrade_0 = function(this)
    l_unitTechnologySingletonFactory = 0
    HealthTechnology__uset_level(this, ji((HealthTechnology__uget_level(this) + 1)))
    l_unitTechnologySingletonFactory = UnitTechnologySingletonFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_setHealth_1__hI(l_unitTechnologySingletonFactory, ji((jm_getHealth_0(l_unitTechnologySingletonFactory) + (ji(jr_imul(jm_getLevel_0(this), 100))))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HealthTechnology__m_isSelfUpgradeable_0 = function(this)
    return 0
    return 0
    return 0
end function

