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
// jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
// jfield CountedPickedUpLayerInterfaceFactoryPool list
CountedPickedUpLayerInterfaceFactoryPool__sinit = 0
CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = 0
CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON = function()
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    return CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON
    return 0
end function
CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON = function(v)
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    globals.CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = v
    return v
    return 0
end function
CountedPickedUpLayerInterfaceFactoryPool__clinit = function()
    if (CountedPickedUpLayerInterfaceFactoryPool__sinit != 0) then
        return 0
    end if
    globals.CountedPickedUpLayerInterfaceFactoryPool__sinit = 1
    Object__clinit()
    globals.CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = CountedPickedUpLayerInterfaceFactoryPool__new_0()
    return 0
    return 0
end function
CountedPickedUpLayerInterfaceFactoryPool__initFields = function(this)
    return 0
    return 0
end function
CountedPickedUpLayerInterfaceFactoryPool__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CountedPickedUpLayerInterfaceFactoryPool__initFields(this)
    CountedPickedUpLayerInterfaceFactoryPool__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CountedPickedUpLayerInterfaceFactoryPool__new_0 = function()
    this = 0
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    this = jnew(jcid_CountedPickedUpLayerInterfaceFactoryPool, jsize_CountedPickedUpLayerInterfaceFactoryPool)
    CountedPickedUpLayerInterfaceFactoryPool__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CountedPickedUpLayerInterfaceFactoryPool__m_getList_0 = function(this)
    return CountedPickedUpLayerInterfaceFactoryPool__uget_list(this)
    return 0
    return 0
end function
CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 = function()
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    return CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON()
    return 0
    return 0
end function
CountedPickedUpLayerInterfaceFactoryPool__s_init_0 = function()
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(CountedPickedUpLayerInterfaceFactoryPool__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

