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
// jpackage org.allbinary.layer.event
// jclass LayerManagerEventHandler extends BasicEventHandler
// jfield LayerManagerEventHandler list CREATE DELETE
LayerManagerEventHandler__sinit = 0
LayerManagerEventHandler__sv_instance = 0
LayerManagerEventHandler__sget_instance = function()
    LayerManagerEventHandler__clinit()
    return LayerManagerEventHandler__sv_instance
    return 0
end function
LayerManagerEventHandler__sset_instance = function(v)
    LayerManagerEventHandler__clinit()
    globals.LayerManagerEventHandler__sv_instance = v
    return v
    return 0
end function
LayerManagerEventHandler__clinit = function()
    if (LayerManagerEventHandler__sinit != 0) then
        return 0
    end if
    globals.LayerManagerEventHandler__sinit = 1
    BasicEventHandler__clinit()
    globals.LayerManagerEventHandler__sv_instance = LayerManagerEventHandler__new_0()
    return 0
    return 0
end function
LayerManagerEventHandler__initFields = function(this)
    LayerManagerEventHandler__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    LayerManagerEventHandler__uset_CREATE(this, jr_str(jr_lit("jls_1a74a86b468ebe0e")))
    if (jexc != 0) then
        return 0
    end if
    LayerManagerEventHandler__uset_DELETE(this, jr_str(jr_lit("jls_c4e50c49ffe8a0da")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LayerManagerEventHandler__s_getInstance_0 = function()
    LayerManagerEventHandler__clinit()
    return LayerManagerEventHandler__sget_instance()
    return 0
    return 0
end function
LayerManagerEventHandler__init_0 = function(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    LayerManagerEventHandler__initFields(this)
    return 0
    return 0
end function
LayerManagerEventHandler__new_0 = function()
    this = 0
    LayerManagerEventHandler__clinit()
    this = jnew(jcid_LayerManagerEventHandler, jsize_LayerManagerEventHandler)
    LayerManagerEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LayerManagerEventHandler__m_addListener_1__pO = function(this, p_layerManagerEventListener)
    l_layerManagerEventListener = 0
    l_layerManagerEventListener = p_layerManagerEventListener
    if ((not (jm_contains_1__hO(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener) != 0)) != 0) then
        jm_add_1__hO(LayerManagerEventHandler__uget_list(this), l_layerManagerEventListener)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
LayerManagerEventHandler__m_removeAllListeners_0 = function(this)
    jm_clear_0(LayerManagerEventHandler__uget_list(this))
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
LayerManagerEventHandler__m_removeListener_1__pO = function(this, p_eventListenerInterface)
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO(LayerManagerEventHandler__uget_list(this), l_eventListenerInterface)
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
LayerManagerEventHandler__m_fireEvent_1__pO = function(this, p_eventObject)
    l_eventObject = 0
    l_index = 0
    jfirst_N68378 = 0
    l_layerManagerEventListener = 0
    l_e = 0
    l_eventObject = p_eventObject
    l_index = jm_size_0(LayerManagerEventHandler__uget_list(this))
    jfirst_N68378 = 1
    while 1
        jfirst_N68378 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        while 1
            l_layerManagerEventListener = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index)
            if (jexc != 0) then
                break
            end if
            jm_onCreateLayerManagerEvent_1__hO(l_layerManagerEventListener, l_eventObject)
            if (jexc != 0) then
                break
            end if
            break
        end while
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
            l_e = jexc
            globals.jexc = 0
            jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
LayerManagerEventHandler__m_fireDeleteEvent_1__pO = function(this, p_eventObject)
    l_eventObject = 0
    l_index = 0
    jfirst_N68870 = 0
    l_layerManagerEventListener = 0
    l_e = 0
    l_eventListenerInterfaceList = 0
    l_eventListenerInterface = 0
    l_layerManagerEventListenerInterface = 0
    l_listenerIndex = 0
    l_eventObject = p_eventObject
    l_index = jm_size_0(LayerManagerEventHandler__uget_list(this))
    jfirst_N68870 = 1
    while 1
        jfirst_N68870 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        while 1
            l_layerManagerEventListener = jr_aget(jgetf_objectArray(LayerManagerEventHandler__uget_list(this)), l_index)
            if (jexc != 0) then
                break
            end if
            jm_onDeleteLayerManagerEvent_1__hO(l_layerManagerEventListener, l_eventObject)
            if (jexc != 0) then
                break
            end if
            break
        end while
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
            l_e = jexc
            globals.jexc = 0
            jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
    l_eventListenerInterfaceList = LayerManagerEventHandler__uget_eventListenerInterfaceList(this)
    l_eventListenerInterface = 0
    l_layerManagerEventListenerInterface = 0
    l_listenerIndex = 0
    while ((l_listenerIndex < jm_size_0(l_eventListenerInterfaceList)) != 0)
        while 1
            l_eventListenerInterface = jr_aget(jgetf_objectArray(l_eventListenerInterfaceList), l_listenerIndex)
            if (jexc != 0) then
                break
            end if
            l_layerManagerEventListenerInterface = (l_eventListenerInterface)
            jm_onDeleteLayerManagerEvent_1__hO(l_layerManagerEventListenerInterface, l_eventObject)
            if (jexc != 0) then
                break
            end if
            break
        end while
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
            l_e = jexc
            globals.jexc = 0
            jm_put_4__hSOSU(LayerManagerEventHandler__uget_logUtil(this), jgetf_EXCEPTION(LayerManagerEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
            if (jexc != 0) then
                break
            end if
        end if
        if (jexc != 0) then
            break
        end if
        l_listenerIndex = ji((l_listenerIndex + 1))
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LayerManagerEventHandler__m_process_2__pOO = function(this, p_eventObject, p_eventListenerInterface)
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_layerManagerEventListenerInterface = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_layerManagerEventListenerInterface = (l_eventListenerInterface)
    jm_onCreateLayerManagerEvent_1__hO(l_layerManagerEventListenerInterface, l_eventObject)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_1a74a86b468ebe0e"] = [67, 114, 101, 97, 116, 101]
jlsc["jls_c4e50c49ffe8a0da"] = [68, 101, 108, 101, 116, 101]

