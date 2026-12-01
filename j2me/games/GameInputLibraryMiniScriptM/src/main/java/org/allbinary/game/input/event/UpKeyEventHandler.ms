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
// jpackage org.allbinary.game.input.event
// jclass UpKeyEventHandler extends UpKeyEventHandlerBase
// jfield UpKeyEventHandler playerInputIdFactory
UpKeyEventHandler__sinit = 0
UpKeyEventHandler__sv_instance = 0
UpKeyEventHandler__sget_instance = function()
    UpKeyEventHandler__clinit()
    return UpKeyEventHandler__sv_instance
    return 0
end function
UpKeyEventHandler__sset_instance = function(v)
    UpKeyEventHandler__clinit()
    globals.UpKeyEventHandler__sv_instance = v
    return v
    return 0
end function
UpKeyEventHandler__sv_instanceArray = 0
UpKeyEventHandler__sget_instanceArray = function()
    UpKeyEventHandler__clinit()
    return UpKeyEventHandler__sv_instanceArray
    return 0
end function
UpKeyEventHandler__sset_instanceArray = function(v)
    UpKeyEventHandler__clinit()
    globals.UpKeyEventHandler__sv_instanceArray = v
    return v
    return 0
end function
UpKeyEventHandler__clinit = function()
    if (UpKeyEventHandler__sinit != 0) then
        return 0
    end if
    globals.UpKeyEventHandler__sinit = 1
    UpKeyEventHandlerBase__clinit()
    globals.UpKeyEventHandler__sv_instance = UpKeyEventHandler__new_0()
    globals.UpKeyEventHandler__sv_instanceArray = jr_arrayOfL([UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0(), UpKeyEventHandlerBase__new_0()])
    return 0
    return 0
end function
UpKeyEventHandler__initFields = function(this)
    UpKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
UpKeyEventHandler__s_getInstance_0 = function()
    UpKeyEventHandler__clinit()
    return UpKeyEventHandler__sget_instance()
    return 0
    return 0
end function
UpKeyEventHandler__m_getInstanceForDevice_1__pI = function(this, p_deviceId)
    l_deviceId = 0
    l_playerInputId = 0
    l_deviceId = p_deviceId
    l_playerInputId = jm_getPlayerForDevice_1__hI(UpKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
    if (jexc != 0) then
        return 0
    end if
    return jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId)
    return 0
    return 0
end function
UpKeyEventHandler__m_getInstanceForPlayer_1__pI = function(this, p_playerInputId)
    l_playerInputId = 0
    l_playerInputId = p_playerInputId
    return jr_aget(UpKeyEventHandler__sget_instanceArray(), l_playerInputId)
    return 0
    return 0
end function
UpKeyEventHandler__init_0 = function(this)
    UpKeyEventHandlerBase__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    UpKeyEventHandler__initFields(this)
    return 0
    return 0
end function
UpKeyEventHandler__new_0 = function()
    this = 0
    UpKeyEventHandler__clinit()
    this = jnew(jcid_UpKeyEventHandler, jsize_UpKeyEventHandler)
    UpKeyEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
UpKeyEventHandler__m_removeAllListeners_0 = function(this)
    l_index = 0
    jfirst_N67439 = 0
    UpKeyEventHandlerBase__m_removeAllListeners_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_index = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1))
    jfirst_N67439 = 1
    while 1
        if (not (jfirst_N67439 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N67439 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        jm_removeAllListeners_0(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO = function(this, p_eventListenerInterface)
    l_eventListenerInterface = 0
    l_index = 0
    jfirst_N67640 = 0
    l_eventListenerInterface = p_eventListenerInterface
    UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO(this, l_eventListenerInterface)
    if (jexc != 0) then
        return 0
    end if
    l_index = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1))
    jfirst_N67640 = 1
    while 1
        if (not (jfirst_N67640 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N67640 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        jm_removeListenerSingleThreaded_1__hO(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
UpKeyEventHandler__m_removeListener_1__pO = function(this, p_eventListenerInterface)
    l_eventListenerInterface = 0
    l_index = 0
    jfirst_N67872 = 0
    l_eventListenerInterface = p_eventListenerInterface
    UpKeyEventHandlerBase__m_removeListener_1__hO(this, l_eventListenerInterface)
    if (jexc != 0) then
        return 0
    end if
    l_index = ji((jr_alen(UpKeyEventHandler__sget_instanceArray()) - 1))
    jfirst_N67872 = 1
    while 1
        if (not (jfirst_N67872 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N67872 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        jm_removeListener_1__hO(jr_aget(UpKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

