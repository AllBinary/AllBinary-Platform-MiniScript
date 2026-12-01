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
// jpackage org.allbinary.game.displayable
// jclass GameLevelDisplayChangeEventListenersFactory extends Object
// jfield GameLevelDisplayChangeEventListenersFactory list
GameLevelDisplayChangeEventListenersFactory__sinit = 0
GameLevelDisplayChangeEventListenersFactory__sv_instance = 0
GameLevelDisplayChangeEventListenersFactory__sget_instance = function()
    GameLevelDisplayChangeEventListenersFactory__clinit()
    return GameLevelDisplayChangeEventListenersFactory__sv_instance
    return 0
end function
GameLevelDisplayChangeEventListenersFactory__sset_instance = function(v)
    GameLevelDisplayChangeEventListenersFactory__clinit()
    globals.GameLevelDisplayChangeEventListenersFactory__sv_instance = v
    return v
    return 0
end function
GameLevelDisplayChangeEventListenersFactory__clinit = function()
    if (GameLevelDisplayChangeEventListenersFactory__sinit != 0) then
        return 0
    end if
    globals.GameLevelDisplayChangeEventListenersFactory__sinit = 1
    Object__clinit()
    globals.GameLevelDisplayChangeEventListenersFactory__sv_instance = GameLevelDisplayChangeEventListenersFactory__new_0()
    return 0
    return 0
end function
GameLevelDisplayChangeEventListenersFactory__initFields = function(this)
    GameLevelDisplayChangeEventListenersFactory__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameLevelDisplayChangeEventListenersFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return GameLevelDisplayChangeEventListenersFactory__initFields(this)
    return 0
end function
GameLevelDisplayChangeEventListenersFactory__new_0 = function()
    this = 0
    GameLevelDisplayChangeEventListenersFactory__clinit()
    this = jnew(jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory)
    GameLevelDisplayChangeEventListenersFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameLevelDisplayChangeEventListenersFactory__s_getInstance_0 = function()
    GameLevelDisplayChangeEventListenersFactory__clinit()
    return GameLevelDisplayChangeEventListenersFactory__sget_instance()
    return 0
    return 0
end function
GameLevelDisplayChangeEventListenersFactory__m_add_1__pO = function(this, p_displayChangeEventListener)
    l_displayChangeEventListener = 0
    l_displayChangeEventListener = p_displayChangeEventListener
    jm_add_1__hO(GameLevelDisplayChangeEventListenersFactory__uget_list(this), l_displayChangeEventListener)
    if (jexc != 0) then
        return 0
    end if
    jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), l_displayChangeEventListener)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameLevelDisplayChangeEventListenersFactory__m_clear_0 = function(this)
    l_displayChangeEventHandler = 0
    l_displayChangeEventListener = 0
    l_index = 0
    jfirst_N67390 = 0
    l_displayChangeEventHandler = DisplayChangeEventHandler__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_displayChangeEventListener = 0
    l_index = jm_size_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this))
    jfirst_N67390 = 1
    while 1
        jfirst_N67390 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_displayChangeEventListener = jr_aget(jgetf_objectArray(GameLevelDisplayChangeEventListenersFactory__uget_list(this)), l_index)
        if (jexc != 0) then
            break
        end if
        jm_removeListener_1__hO(l_displayChangeEventHandler, l_displayChangeEventListener)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    jm_clear_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

