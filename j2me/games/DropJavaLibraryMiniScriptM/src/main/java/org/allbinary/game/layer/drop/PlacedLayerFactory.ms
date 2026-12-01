// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.drop
// jclass PlacedLayerFactory extends Object
// jfield PlacedLayerFactory list basicArrayListUtil
PlacedLayerFactory__sinit = 0
PlacedLayerFactory__sv_instance = 0
PlacedLayerFactory__sget_instance = function()
    PlacedLayerFactory__clinit()
    return PlacedLayerFactory__sv_instance
    return 0
end function
PlacedLayerFactory__sset_instance = function(v)
    PlacedLayerFactory__clinit()
    globals.PlacedLayerFactory__sv_instance = v
    return v
    return 0
end function
PlacedLayerFactory__clinit = function()
    if (PlacedLayerFactory__sinit != 0) then
        return 0
    end if
    globals.PlacedLayerFactory__sinit = 1
    Object__clinit()
    globals.PlacedLayerFactory__sv_instance = PlacedLayerFactory__new_0()
    return 0
    return 0
end function
PlacedLayerFactory__initFields = function(this)
    PlacedLayerFactory__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    PlacedLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PlacedLayerFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PlacedLayerFactory__initFields(this)
    return 0
    return 0
end function
PlacedLayerFactory__new_0 = function()
    this = 0
    PlacedLayerFactory__clinit()
    this = jnew(jcid_PlacedLayerFactory, jsize_PlacedLayerFactory)
    PlacedLayerFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PlacedLayerFactory__m_clear_0 = function(this)
    jm_clear_0(PlacedLayerFactory__uget_list(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PlacedLayerFactory__s_getInstance_0 = function()
    PlacedLayerFactory__clinit()
    return PlacedLayerFactory__sget_instance()
    return 0
    return 0
end function
PlacedLayerFactory__m_getSize_0 = function(this)
    return jm_size_0(PlacedLayerFactory__uget_list(this))
    return 0
    return 0
end function
PlacedLayerFactory__m_getRandomInstance_0 = function(this)
    return jm_getRandom_1__hO(PlacedLayerFactory__uget_basicArrayListUtil(this), PlacedLayerFactory__uget_list(this))
    return 0
    return 0
end function
PlacedLayerFactory__m_add_1__pO = function(this, p_layerInterfaceFactoryInterface)
    l_layerInterfaceFactoryInterface = 0
    l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
    jm_add_1__hO(PlacedLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

