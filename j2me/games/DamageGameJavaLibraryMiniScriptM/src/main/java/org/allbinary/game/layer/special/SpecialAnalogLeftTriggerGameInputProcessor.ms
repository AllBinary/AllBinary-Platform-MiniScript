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
// jclass SpecialAnalogLeftTriggerGameInputProcessor extends SpecialGameInputProcessor
SpecialAnalogLeftTriggerGameInputProcessor__sinit = 0
SpecialAnalogLeftTriggerGameInputProcessor__clinit = function()
    if (SpecialAnalogLeftTriggerGameInputProcessor__sinit != 0) then
        return 0
    end if
    globals.SpecialAnalogLeftTriggerGameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
    return 0
end function
SpecialAnalogLeftTriggerGameInputProcessor__initFields = function(this)
    return 0
    return 0
end function
SpecialAnalogLeftTriggerGameInputProcessor__init_1 = function(this, p_collidableDestroyableDamageableLayer)
    l_collidableDestroyableDamageableLayer = 0
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if (jexc != 0) then
        return 0
    end if
    SpecialAnalogLeftTriggerGameInputProcessor__initFields(this)
    return 0
    return 0
end function
SpecialAnalogLeftTriggerGameInputProcessor__new_1 = function(p_collidableDestroyableDamageableLayer)
    this = 0
    SpecialAnalogLeftTriggerGameInputProcessor__clinit()
    this = jnew(jcid_SpecialAnalogLeftTriggerGameInputProcessor, jsize_SpecialAnalogLeftTriggerGameInputProcessor)
    SpecialAnalogLeftTriggerGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SpecialAnalogLeftTriggerGameInputProcessor__m_processAnalog_3__pOOI = function(this, p_allbinaryLayerManager, p_gameKeyEvent, p_yAnalogValue)
    l_allbinaryLayerManager = 0
    l_gameKeyEvent = 0
    l_yAnalogValue = 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    l_yAnalogValue = p_yAnalogValue
    jm_leftTrigger_3__hOOI(SpecialAnalogLeftTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent, l_yAnalogValue)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

