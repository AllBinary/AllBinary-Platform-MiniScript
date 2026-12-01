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
// jpackage org.allbinary.game.layer.pickup
// jclass PickedUpLayerType extends Object
// jfield PickedUpLayerType name
PickedUpLayerType__sinit = 0
PickedUpLayerType__clinit = function()
    if (PickedUpLayerType__sinit != 0) then
        return 0
    end if
    globals.PickedUpLayerType__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
PickedUpLayerType__initFields = function(this)
    return 0
    return 0
end function
PickedUpLayerType__init_1 = function(this, p_name)
    l_name = 0
    l_name = p_name
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PickedUpLayerType__initFields(this)
    PickedUpLayerType__uset_name(this, l_name)
    return 0
    return 0
end function
PickedUpLayerType__new_1 = function(p_name)
    this = 0
    PickedUpLayerType__clinit()
    this = jnew(jcid_PickedUpLayerType, jsize_PickedUpLayerType)
    PickedUpLayerType__init_1(this, p_name)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PickedUpLayerType__m_toString_0 = function(this)
    return PickedUpLayerType__uget_name(this)
    return 0
    return 0
end function

