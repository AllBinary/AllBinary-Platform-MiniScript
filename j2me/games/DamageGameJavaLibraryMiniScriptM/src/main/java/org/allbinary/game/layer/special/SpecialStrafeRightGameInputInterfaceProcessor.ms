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
// jclass SpecialStrafeRightGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
SpecialStrafeRightGameInputInterfaceProcessor__sinit = 0
SpecialStrafeRightGameInputInterfaceProcessor__clinit = function()
    if (SpecialStrafeRightGameInputInterfaceProcessor__sinit != 0) then
        return 0
    end if
    globals.SpecialStrafeRightGameInputInterfaceProcessor__sinit = 1
    SpecialGameInputInterfaceProcessor__clinit()
    return 0
    return 0
end function
SpecialStrafeRightGameInputInterfaceProcessor__initFields = function(this)
    return 0
    return 0
end function
SpecialStrafeRightGameInputInterfaceProcessor__init_1 = function(this, p_collidableDestroyableDamageableLayer)
    l_collidableDestroyableDamageableLayer = 0
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if (jexc != 0) then
        return 0
    end if
    SpecialStrafeRightGameInputInterfaceProcessor__initFields(this)
    return 0
    return 0
end function
SpecialStrafeRightGameInputInterfaceProcessor__new_1 = function(p_collidableDestroyableDamageableLayer)
    this = 0
    SpecialStrafeRightGameInputInterfaceProcessor__clinit()
    this = jnew(jcid_SpecialStrafeRightGameInputInterfaceProcessor, jsize_SpecialStrafeRightGameInputInterfaceProcessor)
    SpecialStrafeRightGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SpecialStrafeRightGameInputInterfaceProcessor__m_processEvent_2__pOO = function(this, p_allbinaryLayerManager, p_gameKeyEvent)
    l_allbinaryLayerManager = 0
    l_gameKeyEvent = 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    jm_strafeRight_0(SpecialStrafeRightGameInputInterfaceProcessor__uget_specialGameInputInterface(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

