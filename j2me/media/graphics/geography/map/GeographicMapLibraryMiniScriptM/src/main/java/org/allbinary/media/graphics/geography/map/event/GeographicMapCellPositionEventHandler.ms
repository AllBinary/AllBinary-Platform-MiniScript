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
// jpackage org.allbinary.media.graphics.geography.map.event
// jclass GeographicMapCellPositionEventHandler extends BasicEventHandler
// jfield GeographicMapCellPositionEventHandler list
GeographicMapCellPositionEventHandler__sinit = 0
GeographicMapCellPositionEventHandler__sv_instance = 0
GeographicMapCellPositionEventHandler__sget_instance = function()
    GeographicMapCellPositionEventHandler__clinit()
    return GeographicMapCellPositionEventHandler__sv_instance
    return 0
end function
GeographicMapCellPositionEventHandler__sset_instance = function(v)
    GeographicMapCellPositionEventHandler__clinit()
    globals.GeographicMapCellPositionEventHandler__sv_instance = v
    return v
    return 0
end function
GeographicMapCellPositionEventHandler__clinit = function()
    if (GeographicMapCellPositionEventHandler__sinit != 0) then
        return 0
    end if
    globals.GeographicMapCellPositionEventHandler__sinit = 1
    BasicEventHandler__clinit()
    globals.GeographicMapCellPositionEventHandler__sv_instance = GeographicMapCellPositionEventHandler__new_0()
    return 0
    return 0
end function
GeographicMapCellPositionEventHandler__initFields = function(this)
    GeographicMapCellPositionEventHandler__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GeographicMapCellPositionEventHandler__s_getInstance_0 = function()
    GeographicMapCellPositionEventHandler__clinit()
    return GeographicMapCellPositionEventHandler__sget_instance()
    return 0
    return 0
end function
GeographicMapCellPositionEventHandler__init_0 = function(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GeographicMapCellPositionEventHandler__initFields(this)
    return 0
    return 0
end function
GeographicMapCellPositionEventHandler__new_0 = function()
    this = 0
    GeographicMapCellPositionEventHandler__clinit()
    this = jnew(jcid_GeographicMapCellPositionEventHandler, jsize_GeographicMapCellPositionEventHandler)
    GeographicMapCellPositionEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GeographicMapCellPositionEventHandler__m_addListener_1__pO = function(this, p_miniMapLayer)
    l_miniMapLayer = 0
    l_miniMapLayer = p_miniMapLayer
    if ((not (jm_contains_1__hO(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer) != 0)) != 0) then
        jm_add_1__hO(GeographicMapCellPositionEventHandler__uget_list(this), l_miniMapLayer)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
GeographicMapCellPositionEventHandler__m_removeAllListeners_0 = function(this)
    jm_clear_0(GeographicMapCellPositionEventHandler__uget_list(this))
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
GeographicMapCellPositionEventHandler__m_removeListener_1__pO = function(this, p_eventListenerInterface)
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO(GeographicMapCellPositionEventHandler__uget_list(this), l_eventListenerInterface)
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
GeographicMapCellPositionEventHandler__m_fireEvent_1__pO = function(this, p_eventObject)
    l_eventObject = 0
    l_index = 0
    jfirst_N70512 = 0
    l_miniMapLayer = 0
    l_e = 0
    l_eventObject = p_eventObject
    l_index = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this))
    jfirst_N70512 = 1
    while 1
        jfirst_N70512 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        while 1
            l_miniMapLayer = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this), l_index)
            if (jexc != 0) then
                break
            end if
            jm_onGeographicMapCellPositionEvent_1__hO(l_miniMapLayer, l_eventObject)
            if (jexc != 0) then
                break
            end if
            break
        end while
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
            l_e = jexc
            globals.jexc = 0
            jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
GeographicMapCellPositionEventHandler__m_fireRemoveEvent_1__pO = function(this, p_eventObject)
    l_eventObject = 0
    l_list = 0
    l_index = 0
    jfirst_N70951 = 0
    l_miniMapLayer = 0
    l_e = 0
    l_eventListenerInterface = 0
    l_geographicMapCellPositionEventListenerInterface = 0
    l_size = 0
    jfirst_N71359 = 0
    l_eventObject = p_eventObject
    l_list = GeographicMapCellPositionEventHandler__uget_eventListenerInterfaceList(this)
    l_index = jm_size_0(GeographicMapCellPositionEventHandler__uget_list(this))
    jfirst_N70951 = 1
    while 1
        jfirst_N70951 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        while 1
            l_miniMapLayer = jm_get_1__hI(GeographicMapCellPositionEventHandler__uget_list(this), l_index)
            if (jexc != 0) then
                break
            end if
            jm_onRemoveGeographicMapCellPositionEvent_1__hO(l_miniMapLayer, l_eventObject)
            if (jexc != 0) then
                break
            end if
            break
        end while
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
            l_e = jexc
            globals.jexc = 0
            jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
    l_eventListenerInterface = 0
    l_geographicMapCellPositionEventListenerInterface = 0
    l_size = jm_size_0(l_list)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N71359 = 1
    while 1
        if (not (jfirst_N71359 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N71359 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        while 1
            l_eventListenerInterface = jm_get_1__hI(l_list, l_index)
            if (jexc != 0) then
                break
            end if
            l_geographicMapCellPositionEventListenerInterface = (l_eventListenerInterface)
            jm_onRemoveGeographicMapCellPositionEvent_1__hO(l_geographicMapCellPositionEventListenerInterface, l_eventObject)
            if (jexc != 0) then
                break
            end if
            break
        end while
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
            l_e = jexc
            globals.jexc = 0
            jm_put_4__hSOSU(GeographicMapCellPositionEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapCellPositionEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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
    return 0
    return 0
end function
GeographicMapCellPositionEventHandler__m_process_2__pOO = function(this, p_eventObject, p_eventListenerInterface)
    l_eventObject = 0
    l_eventListenerInterface = 0
    l_geographicMapCellPositionEventListenerInterface = 0
    l_eventObject = p_eventObject
    l_eventListenerInterface = p_eventListenerInterface
    l_geographicMapCellPositionEventListenerInterface = (l_eventListenerInterface)
    jm_onGeographicMapCellPositionEvent_1__hO(l_geographicMapCellPositionEventListenerInterface, l_eventObject)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

