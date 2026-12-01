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
// jclass ReloadTechnology extends Object implements RTSInterface
// jfield ReloadTechnology level maxLevel
ReloadTechnology__sinit = 0
ReloadTechnology__clinit = function()
    if (ReloadTechnology__sinit != 0) then
        return 0
    end if
    globals.ReloadTechnology__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ReloadTechnology__initFields = function(this)
    return 0
    return 0
end function
ReloadTechnology__init_1 = function(this, p_maxLevel)
    l_maxLevel = 0
    l_maxLevel = p_maxLevel
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ReloadTechnology__initFields(this)
    ReloadTechnology__uset_maxLevel(this, l_maxLevel)
    return 0
    return 0
end function
ReloadTechnology__new_1 = function(p_maxLevel)
    this = 0
    ReloadTechnology__clinit()
    this = jnew(jcid_ReloadTechnology, jsize_ReloadTechnology)
    ReloadTechnology__init_1(this, p_maxLevel)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ReloadTechnology__m_isCompleted_0 = function(this)
    return 0
    return 0
    return 0
end function
ReloadTechnology__m_getPercentComplete_0 = function(this)
    return 0
    return 0
    return 0
end function
ReloadTechnology__m_getLevel_0 = function(this)
    return ReloadTechnology__uget_level(this)
    return 0
    return 0
end function
ReloadTechnology__m_getMaxLevel_0 = function(this)
    return ReloadTechnology__uget_maxLevel(this)
    return 0
    return 0
end function
ReloadTechnology__m_getCost_0 = function(this)
    return 0
    return 0
    return 0
end function
ReloadTechnology__m_downgrade_0 = function(this)
    return 0
    return 0
end function
ReloadTechnology__m_getDowngradeCost_0 = function(this)
    return 0
    return 0
    return 0
end function
ReloadTechnology__m_isDowngradeable_0 = function(this)
    return 0
    return 0
    return 0
end function
ReloadTechnology__m_getUpgradeCost_0 = function(this)
    return ji(jr_imul((ji(jr_imul(jm_getLevel_0(this), jm_getLevel_0(this)))), 1000))
    return 0
    return 0
end function
ReloadTechnology__m_isUpgradeable_0 = function(this)
    if ((jm_getLevel_0(this) < jm_getMaxLevel_0(this)) != 0) then
        return 1
    else
        return 0
    end if
    return 0
    return 0
end function
ReloadTechnology__m_upgrade_0 = function(this)
    l_unitTechnologySingletonFactory = 0
    ReloadTechnology__uset_level(this, ji((ReloadTechnology__uget_level(this) + 1)))
    l_unitTechnologySingletonFactory = UnitTechnologySingletonFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_setReload_1__hI(l_unitTechnologySingletonFactory, ji((jm_getReload_0(l_unitTechnologySingletonFactory) + (ji(jr_imul(jm_getLevel_0(this), 10))))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ReloadTechnology__m_isSelfUpgradeable_0 = function(this)
    return 0
    return 0
    return 0
end function

