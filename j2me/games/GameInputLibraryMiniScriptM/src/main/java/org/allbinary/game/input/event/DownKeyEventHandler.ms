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
// jclass DownKeyEventHandler extends DownKeyEventHandlerBase
// jfield DownKeyEventHandler playerInputIdFactory
DownKeyEventHandler__sinit = 0
DownKeyEventHandler__sv_instance = 0
DownKeyEventHandler__sget_instance = function()
    DownKeyEventHandler__clinit()
    return DownKeyEventHandler__sv_instance
    return 0
end function
DownKeyEventHandler__sset_instance = function(v)
    DownKeyEventHandler__clinit()
    globals.DownKeyEventHandler__sv_instance = v
    return v
    return 0
end function
DownKeyEventHandler__sv_instanceArray = 0
DownKeyEventHandler__sget_instanceArray = function()
    DownKeyEventHandler__clinit()
    return DownKeyEventHandler__sv_instanceArray
    return 0
end function
DownKeyEventHandler__sset_instanceArray = function(v)
    DownKeyEventHandler__clinit()
    globals.DownKeyEventHandler__sv_instanceArray = v
    return v
    return 0
end function
DownKeyEventHandler__clinit = function()
    if (DownKeyEventHandler__sinit != 0) then
        return 0
    end if
    globals.DownKeyEventHandler__sinit = 1
    DownKeyEventHandlerBase__clinit()
    globals.DownKeyEventHandler__sv_instance = DownKeyEventHandler__new_0()
    globals.DownKeyEventHandler__sv_instanceArray = jr_arrayOfL([DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0(), DownKeyEventHandlerBase__new_0()])
    return 0
    return 0
end function
DownKeyEventHandler__initFields = function(this)
    DownKeyEventHandler__uset_playerInputIdFactory(this, LocalPlayerInputIdFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DownKeyEventHandler__s_getInstance_0 = function()
    DownKeyEventHandler__clinit()
    return DownKeyEventHandler__sget_instance()
    return 0
    return 0
end function
DownKeyEventHandler__m_getInstanceForDevice_1__pI = function(this, p_deviceId)
    l_deviceId = 0
    l_playerInputId = 0
    l_deviceId = p_deviceId
    l_playerInputId = jm_getPlayerForDevice_1__hI(DownKeyEventHandler__uget_playerInputIdFactory(this), l_deviceId)
    if (jexc != 0) then
        return 0
    end if
    return jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId)
    return 0
    return 0
end function
DownKeyEventHandler__m_getInstanceForPlayer_1__pI = function(this, p_playerInputId)
    l_playerInputId = 0
    l_playerInputId = p_playerInputId
    return jr_aget(DownKeyEventHandler__sget_instanceArray(), l_playerInputId)
    return 0
    return 0
end function
DownKeyEventHandler__init_0 = function(this)
    DownKeyEventHandlerBase__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DownKeyEventHandler__initFields(this)
    return 0
    return 0
end function
DownKeyEventHandler__new_0 = function()
    this = 0
    DownKeyEventHandler__clinit()
    this = jnew(jcid_DownKeyEventHandler, jsize_DownKeyEventHandler)
    DownKeyEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DownKeyEventHandler__m_removeAllListeners_0 = function(this)
    l_index = 0
    jfirst_N67451 = 0
    DownKeyEventHandlerBase__m_removeAllListeners_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_index = ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1))
    jfirst_N67451 = 1
    while 1
        if (not (jfirst_N67451 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N67451 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        jm_removeAllListeners_0(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index))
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
DownKeyEventHandler__m_removeListenerSingleThreaded_1__pO = function(this, p_eventListenerInterface)
    l_eventListenerInterface = 0
    l_index = 0
    jfirst_N67652 = 0
    l_eventListenerInterface = p_eventListenerInterface
    DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO(this, l_eventListenerInterface)
    if (jexc != 0) then
        return 0
    end if
    l_index = ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1))
    jfirst_N67652 = 1
    while 1
        if (not (jfirst_N67652 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N67652 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        jm_removeListenerSingleThreaded_1__hO(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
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
DownKeyEventHandler__m_removeListener_1__pO = function(this, p_eventListenerInterface)
    l_eventListenerInterface = 0
    l_index = 0
    jfirst_N67884 = 0
    l_eventListenerInterface = p_eventListenerInterface
    DownKeyEventHandlerBase__m_removeListener_1__hO(this, l_eventListenerInterface)
    if (jexc != 0) then
        return 0
    end if
    l_index = ji((jr_alen(DownKeyEventHandler__sget_instanceArray()) - 1))
    jfirst_N67884 = 1
    while 1
        if (not (jfirst_N67884 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N67884 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        jm_removeListener_1__hO(jr_aget(DownKeyEventHandler__sget_instanceArray(), l_index), l_eventListenerInterface)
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

