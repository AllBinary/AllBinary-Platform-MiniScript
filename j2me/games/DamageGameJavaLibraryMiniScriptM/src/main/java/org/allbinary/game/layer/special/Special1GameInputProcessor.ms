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
// jclass Special1GameInputProcessor extends SpecialGameInputProcessor
Special1GameInputProcessor__sinit = 0
Special1GameInputProcessor__clinit = function()
    if (Special1GameInputProcessor__sinit != 0) then
        return 0
    end if
    globals.Special1GameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
    return 0
end function
Special1GameInputProcessor__initFields = function(this)
    return 0
    return 0
end function
Special1GameInputProcessor__init_1 = function(this, p_collidableDestroyableDamageableLayer)
    l_collidableDestroyableDamageableLayer = 0
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if (jexc != 0) then
        return 0
    end if
    Special1GameInputProcessor__initFields(this)
    return 0
    return 0
end function
Special1GameInputProcessor__new_1 = function(p_collidableDestroyableDamageableLayer)
    this = 0
    Special1GameInputProcessor__clinit()
    this = jnew(jcid_Special1GameInputProcessor, jsize_Special1GameInputProcessor)
    Special1GameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
Special1GameInputProcessor__m_processEvent_2__pOO = function(this, p_allbinaryLayerManager, p_gameKeyEvent)
    l_allbinaryLayerManager = 0
    l_gameKeyEvent = 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    jm_special1_2__hOO(Special1GameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

