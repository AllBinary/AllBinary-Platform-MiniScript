// Generated Code Do Not Modify
// jpackage org.allbinary.game.configuration.feature
// jclass MultiPlayerGameFeatureFactory extends Object
MultiPlayerGameFeatureFactory__sinit = 0
MultiPlayerGameFeatureFactory__sv_instance = 0
MultiPlayerGameFeatureFactory__sget_instance = function()
    MultiPlayerGameFeatureFactory__clinit()
    return MultiPlayerGameFeatureFactory__sv_instance
    return 0
end function
MultiPlayerGameFeatureFactory__sset_instance = function(v)
    MultiPlayerGameFeatureFactory__clinit()
    globals.MultiPlayerGameFeatureFactory__sv_instance = v
    return v
    return 0
end function
MultiPlayerGameFeatureFactory__clinit = function()
    if (MultiPlayerGameFeatureFactory__sinit != 0) then
        return 0
    end if
    globals.MultiPlayerGameFeatureFactory__sinit = 1
    Object__clinit()
    globals.MultiPlayerGameFeatureFactory__sv_instance = MultiPlayerGameFeatureFactory__new_0()
    return 0
    return 0
end function
MultiPlayerGameFeatureFactory__initFields = function(this)
    return 0
    return 0
end function
MultiPlayerGameFeatureFactory__s_getInstance_0 = function()
    MultiPlayerGameFeatureFactory__clinit()
    return MultiPlayerGameFeatureFactory__sget_instance()
    return 0
    return 0
end function
MultiPlayerGameFeatureFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MultiPlayerGameFeatureFactory__initFields(this)
    return 0
    return 0
end function
MultiPlayerGameFeatureFactory__new_0 = function()
    this = 0
    MultiPlayerGameFeatureFactory__clinit()
    this = jnew(jcid_MultiPlayerGameFeatureFactory, jsize_MultiPlayerGameFeatureFactory)
    MultiPlayerGameFeatureFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MultiPlayerGameFeatureFactory__m_addCommands_1__pO = function(this, p_anyType)
    l_anyType = 0
    l_gameCommandsFactory = 0
    l_canvas = 0
    l_anyType = p_anyType
    l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_canvas = l_anyType
    jm_addCommand_1__hU(l_canvas, jgetf_QUIT_COMMAND(l_gameCommandsFactory))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

