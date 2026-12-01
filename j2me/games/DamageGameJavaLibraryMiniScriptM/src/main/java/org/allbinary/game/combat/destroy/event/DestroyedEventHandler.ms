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
// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyedEventHandler extends BasicEventHandler
// jfield DestroyedEventHandler list
DestroyedEventHandler__sinit = 0
DestroyedEventHandler__sv_instance = 0
DestroyedEventHandler__sget_instance = function()
    DestroyedEventHandler__clinit()
    return DestroyedEventHandler__sv_instance
    return 0
end function
DestroyedEventHandler__sset_instance = function(v)
    DestroyedEventHandler__clinit()
    globals.DestroyedEventHandler__sv_instance = v
    return v
    return 0
end function
DestroyedEventHandler__clinit = function()
    if (DestroyedEventHandler__sinit != 0) then
        return 0
    end if
    globals.DestroyedEventHandler__sinit = 1
    BasicEventHandler__clinit()
    globals.DestroyedEventHandler__sv_instance = DestroyedEventHandler__new_0()
    return 0
    return 0
end function
DestroyedEventHandler__initFields = function(this)
    DestroyedEventHandler__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DestroyedEventHandler__s_getInstance_0 = function()
    DestroyedEventHandler__clinit()
    return DestroyedEventHandler__sget_instance()
    return 0
    return 0
end function
DestroyedEventHandler__init_0 = function(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DestroyedEventHandler__initFields(this)
    return 0
    return 0
end function
DestroyedEventHandler__new_0 = function()
    this = 0
    DestroyedEventHandler__clinit()
    this = jnew(jcid_DestroyedEventHandler, jsize_DestroyedEventHandler)
    DestroyedEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DestroyedEventHandler__m_addListener_1__pO = function(this, p_collidableDestroyableDamageableLayer)
    l_collidableDestroyableDamageableLayer = 0
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    if ((not (jm_contains_1__hO(DestroyedEventHandler__uget_list(this), l_collidableDestroyableDamageableLayer) != 0)) != 0) then
        jm_add_1__hO(DestroyedEventHandler__uget_list(this), l_collidableDestroyableDamageableLayer)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
DestroyedEventHandler__m_removeAllListeners_0 = function(this)
    jm_clear_0(DestroyedEventHandler__uget_list(this))
    if (jexc != 0) then
        return 0
    end if
    BasicEventHandler__m_removeAllListeners_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DestroyedEventHandler__m_removeListener_1__pO = function(this, p_eventListenerInterface)
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO(DestroyedEventHandler__uget_list(this), l_eventListenerInterface)
    if (jexc != 0) then
        return 0
    end if
    BasicEventHandler__m_removeListener_1__hO(this, l_eventListenerInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DestroyedEventHandler__m_fireEvent_1__pO = function(this, p_eventObject)
    l_eventObject = 0
    l_index = 0
    jfirst_N74330 = 0
    l_collidableDestroyableDamageableLayer = 0
    l_e = 0
    l_eventObject = p_eventObject
    l_index = jm_size_0(DestroyedEventHandler__uget_list(this))
    jfirst_N74330 = 1
    while 1
        jfirst_N74330 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        while 1
            l_collidableDestroyableDamageableLayer = jr_aget(jgetf_objectArray(DestroyedEventHandler__uget_list(this)), l_index)
            if (jexc != 0) then
                break
            end if
            jm_onDestroyed_1__hO(l_collidableDestroyableDamageableLayer, l_eventObject)
            if (jexc != 0) then
                break
            end if
            break
        end while
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
            l_e = jexc
            globals.jexc = 0
            jm_put_4__hSOSU(DestroyedEventHandler__uget_logUtil(this), jgetf_EXCEPTION(DestroyedEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if (jexc != 0) then
                break
            end if
        end if
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    BasicEventHandler__m_fireEvent_1__hO(this, l_eventObject)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DestroyedEventHandler__m_process_2__pOO = function(this, p_eventObject, p_eventListenerInterface)
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_destroyedEventListenerInterface = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_destroyedEventListenerInterface = l_eventListenerInterface
    jm_onDestroyed_1__hO(l_destroyedEventListenerInterface, l_eventObject)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

