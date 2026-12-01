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
// jpackage org.allbinary.game.layer.drop
// jclass DropLayerFactory extends Object
// jfield DropLayerFactory list basicArrayListUtil
DropLayerFactory__sinit = 0
DropLayerFactory__sv_DROP_LAYER_FACTORY = 0
DropLayerFactory__sget_DROP_LAYER_FACTORY = function()
    DropLayerFactory__clinit()
    return DropLayerFactory__sv_DROP_LAYER_FACTORY
    return 0
end function
DropLayerFactory__sset_DROP_LAYER_FACTORY = function(v)
    DropLayerFactory__clinit()
    globals.DropLayerFactory__sv_DROP_LAYER_FACTORY = v
    return v
    return 0
end function
DropLayerFactory__clinit = function()
    if (DropLayerFactory__sinit != 0) then
        return 0
    end if
    globals.DropLayerFactory__sinit = 1
    Object__clinit()
    globals.DropLayerFactory__sv_DROP_LAYER_FACTORY = DropLayerFactory__new_0()
    return 0
    return 0
end function
DropLayerFactory__initFields = function(this)
    DropLayerFactory__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    DropLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DropLayerFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DropLayerFactory__initFields(this)
    return 0
    return 0
end function
DropLayerFactory__new_0 = function()
    this = 0
    DropLayerFactory__clinit()
    this = jnew(jcid_DropLayerFactory, jsize_DropLayerFactory)
    DropLayerFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DropLayerFactory__m_clear_0 = function(this)
    jm_clear_0(DropLayerFactory__uget_list(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DropLayerFactory__s_getInstance_0 = function()
    DropLayerFactory__clinit()
    return DropLayerFactory__sget_DROP_LAYER_FACTORY()
    return 0
    return 0
end function
DropLayerFactory__m_getSize_0 = function(this)
    return jm_size_0(DropLayerFactory__uget_list(this))
    return 0
    return 0
end function
DropLayerFactory__m_getRandomInstance_0 = function(this)
    return jm_getRandom_1__hO(DropLayerFactory__uget_basicArrayListUtil(this), DropLayerFactory__uget_list(this))
    return 0
    return 0
end function
DropLayerFactory__m_add_1__pO = function(this, p_layerInterfaceFactoryInterface)
    l_layerInterfaceFactoryInterface = 0
    l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
    jm_add_1__hO(DropLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DropLayerFactory__m_getList_0 = function(this)
    return DropLayerFactory__uget_list(this)
    return 0
    return 0
end function

