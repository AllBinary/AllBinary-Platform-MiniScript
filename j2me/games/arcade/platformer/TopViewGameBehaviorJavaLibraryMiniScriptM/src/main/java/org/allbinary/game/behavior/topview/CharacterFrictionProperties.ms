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
// jpackage org.allbinary.game.behavior.topview
// jclass CharacterFrictionProperties extends FrictionProperties
// jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
CharacterFrictionProperties__sinit = 0
CharacterFrictionProperties__clinit = function()
    if (CharacterFrictionProperties__sinit != 0) then
        return 0
    end if
    globals.CharacterFrictionProperties__sinit = 1
    FrictionProperties__clinit()
    return 0
    return 0
end function
CharacterFrictionProperties__initFields = function(this)
    return 0
    return 0
end function
CharacterFrictionProperties__init_3 = function(this, p_airFriction, p_waterFriction, p_collisionFriction)
    l_airFriction = 0
    l_waterFriction = 0
    l_collisionFriction = 0
    l_airFriction = p_airFriction
    l_waterFriction = p_waterFriction
    l_collisionFriction = p_collisionFriction
    FrictionProperties__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CharacterFrictionProperties__initFields(this)
    CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_airFriction)))
    if (jexc != 0) then
        return 0
    end if
    CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_collisionFriction)))
    if (jexc != 0) then
        return 0
    end if
    CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_waterFriction)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CharacterFrictionProperties__new_3 = function(p_airFriction, p_waterFriction, p_collisionFriction)
    this = 0
    CharacterFrictionProperties__clinit()
    this = jnew(jcid_CharacterFrictionProperties, jsize_CharacterFrictionProperties)
    CharacterFrictionProperties__init_3(this, p_airFriction, p_waterFriction, p_collisionFriction)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0 = function(this)
    return CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR(this)
    return 0
    return 0
end function
CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0 = function(this)
    return CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this)
    return 0
    return 0
end function
CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0 = function(this)
    return CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR(this)
    return 0
    return 0
end function

