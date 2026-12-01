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
// jclass RepairTechnology extends Object implements RTSInterface
// jfield RepairTechnology level maxLevel
RepairTechnology__sinit = 0
RepairTechnology__clinit = function()
    if (RepairTechnology__sinit != 0) then
        return 0
    end if
    globals.RepairTechnology__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
RepairTechnology__initFields = function(this)
    return 0
    return 0
end function
RepairTechnology__init_1 = function(this, p_maxLevel)
    l_maxLevel = 0
    l_maxLevel = p_maxLevel
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    RepairTechnology__initFields(this)
    RepairTechnology__uset_maxLevel(this, l_maxLevel)
    return 0
    return 0
end function
RepairTechnology__new_1 = function(p_maxLevel)
    this = 0
    RepairTechnology__clinit()
    this = jnew(jcid_RepairTechnology, jsize_RepairTechnology)
    RepairTechnology__init_1(this, p_maxLevel)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RepairTechnology__m_isCompleted_0 = function(this)
    return 0
    return 0
    return 0
end function
RepairTechnology__m_getPercentComplete_0 = function(this)
    return 0
    return 0
    return 0
end function
RepairTechnology__m_getLevel_0 = function(this)
    return RepairTechnology__uget_level(this)
    return 0
    return 0
end function
RepairTechnology__m_getMaxLevel_0 = function(this)
    return RepairTechnology__uget_maxLevel(this)
    return 0
    return 0
end function
RepairTechnology__m_getCost_0 = function(this)
    return 0
    return 0
    return 0
end function
RepairTechnology__m_downgrade_0 = function(this)
    return 0
    return 0
end function
RepairTechnology__m_getDowngradeCost_0 = function(this)
    return 0
    return 0
    return 0
end function
RepairTechnology__m_isDowngradeable_0 = function(this)
    return 0
    return 0
    return 0
end function
RepairTechnology__m_getUpgradeCost_0 = function(this)
    return ji(jr_imul((ji(jr_imul(jm_getLevel_0(this), jm_getLevel_0(this)))), 1000))
    return 0
    return 0
end function
RepairTechnology__m_isUpgradeable_0 = function(this)
    if ((jm_getLevel_0(this) < jm_getMaxLevel_0(this)) != 0) then
        return 1
    else
        return 0
    end if
    return 0
    return 0
end function
RepairTechnology__m_upgrade_0 = function(this)
    l_unitTechnologySingletonFactory = 0
    RepairTechnology__uset_level(this, ji((RepairTechnology__uget_level(this) + 1)))
    l_unitTechnologySingletonFactory = UnitTechnologySingletonFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_setRepair_1__hI(l_unitTechnologySingletonFactory, ji((jm_getRepair_0(l_unitTechnologySingletonFactory) + (ji(jr_imul(jm_getLevel_0(this), 10))))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RepairTechnology__m_isSelfUpgradeable_0 = function(this)
    return 0
    return 0
    return 0
end function

