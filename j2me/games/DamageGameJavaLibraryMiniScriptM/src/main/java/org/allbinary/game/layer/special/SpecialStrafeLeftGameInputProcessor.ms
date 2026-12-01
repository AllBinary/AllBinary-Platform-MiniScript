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
// jpackage org.allbinary.game.layer.special
// jclass SpecialStrafeLeftGameInputProcessor extends SpecialGameInputProcessor
SpecialStrafeLeftGameInputProcessor__sinit = 0
SpecialStrafeLeftGameInputProcessor__clinit = function()
    if (SpecialStrafeLeftGameInputProcessor__sinit != 0) then
        return 0
    end if
    globals.SpecialStrafeLeftGameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
    return 0
end function
SpecialStrafeLeftGameInputProcessor__initFields = function(this)
    return 0
    return 0
end function
SpecialStrafeLeftGameInputProcessor__init_1 = function(this, p_collidableDestroyableDamageableLayer)
    l_collidableDestroyableDamageableLayer = 0
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if (jexc != 0) then
        return 0
    end if
    SpecialStrafeLeftGameInputProcessor__initFields(this)
    return 0
    return 0
end function
SpecialStrafeLeftGameInputProcessor__new_1 = function(p_collidableDestroyableDamageableLayer)
    this = 0
    SpecialStrafeLeftGameInputProcessor__clinit()
    this = jnew(jcid_SpecialStrafeLeftGameInputProcessor, jsize_SpecialStrafeLeftGameInputProcessor)
    SpecialStrafeLeftGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SpecialStrafeLeftGameInputProcessor__m_processEvent_2__pOO = function(this, p_allbinaryLayerManager, p_gameKeyEvent)
    l_allbinaryLayerManager = 0
    l_gameKeyEvent = 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    jm_strafeLeft_0(SpecialStrafeLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

