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
// jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
// jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
SpecialGameInputInterfaceProcessor__sinit = 0
SpecialGameInputInterfaceProcessor__clinit = function()
    if (SpecialGameInputInterfaceProcessor__sinit != 0) then
        return 0
    end if
    globals.SpecialGameInputInterfaceProcessor__sinit = 1
    GameInputProcessor__clinit()
    return 0
    return 0
end function
SpecialGameInputInterfaceProcessor__initFields = function(this)
    return 0
    return 0
end function
SpecialGameInputInterfaceProcessor__init_1 = function(this, p_collidableDestroyableDamageableLayer)
    l_collidableDestroyableDamageableLayer = 0
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    GameInputProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    SpecialGameInputInterfaceProcessor__initFields(this)
    SpecialGameInputInterfaceProcessor__uset_specialGameInputInterface(this, l_collidableDestroyableDamageableLayer)
    return 0
    return 0
end function
SpecialGameInputInterfaceProcessor__new_1 = function(p_collidableDestroyableDamageableLayer)
    this = 0
    SpecialGameInputInterfaceProcessor__clinit()
    this = jnew(jcid_SpecialGameInputInterfaceProcessor, jsize_SpecialGameInputInterfaceProcessor)
    SpecialGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

