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
// jpackage org.allbinary.game.input
// jclass GameInputProcessor extends Object
GameInputProcessor__sinit = 0
GameInputProcessor__sv_instance = 0
GameInputProcessor__sget_instance = function()
    GameInputProcessor__clinit()
    return GameInputProcessor__sv_instance
    return 0
end function
GameInputProcessor__sset_instance = function(v)
    GameInputProcessor__clinit()
    globals.GameInputProcessor__sv_instance = v
    return v
    return 0
end function
GameInputProcessor__clinit = function()
    if (GameInputProcessor__sinit != 0) then
        return 0
    end if
    globals.GameInputProcessor__sinit = 1
    Object__clinit()
    globals.GameInputProcessor__sv_instance = GameInputProcessor__new_0()
    return 0
    return 0
end function
GameInputProcessor__initFields = function(this)
    return 0
    return 0
end function
GameInputProcessor__s_getInstance_0 = function()
    GameInputProcessor__clinit()
    return GameInputProcessor__sget_instance()
    return 0
    return 0
end function
GameInputProcessor__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GameInputProcessor__initFields(this)
    return 0
    return 0
end function
GameInputProcessor__new_0 = function()
    this = 0
    GameInputProcessor__clinit()
    this = jnew(jcid_GameInputProcessor, jsize_GameInputProcessor)
    GameInputProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameInputProcessor__m_processEvent_2__pOO = function(this, p_allbinaryLayerManager, p_gameKeyEvent)
    l_allbinaryLayerManager = 0
    l_gameKeyEvent = 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    return 0
    return 0
end function
GameInputProcessor__m_processReleasedEvent_2__pOO = function(this, p_allbinaryLayerManager, p_gameKeyEvent)
    l_allbinaryLayerManager = 0
    l_gameKeyEvent = 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    return 0
    return 0
end function
GameInputProcessor__m_processAnalog_3__pOOI = function(this, p_allbinaryLayerManager, p_gameKeyEvent, p_analogValue)
    l_allbinaryLayerManager = 0
    l_gameKeyEvent = 0
    l_analogValue = 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    l_analogValue = p_analogValue
    return 0
    return 0
end function
GameInputProcessor__m_process_2__pOO = function(this, p_allbinaryLayerManager, p_keyAsInteger)
    l_allbinaryLayerManager = 0
    l_keyAsInteger = 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_keyAsInteger = p_keyAsInteger
    return 0
    return 0
end function
GameInputProcessor__m_processReleased_2__pOO = function(this, p_allbinaryLayerManager, p_keyAsInteger)
    l_allbinaryLayerManager = 0
    l_keyAsInteger = 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_keyAsInteger = p_keyAsInteger
    return 0
    return 0
end function

