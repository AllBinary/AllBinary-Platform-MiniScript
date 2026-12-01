//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapEventHandler extends BasicEventHandler
// jfield GeographicMapEventHandler list
GeographicMapEventHandler__sinit = 0
GeographicMapEventHandler__sv_instance = 0
GeographicMapEventHandler__sget_instance = function()
    GeographicMapEventHandler__clinit()
    return GeographicMapEventHandler__sv_instance
    return 0
end function
GeographicMapEventHandler__sset_instance = function(v)
    GeographicMapEventHandler__clinit()
    globals.GeographicMapEventHandler__sv_instance = v
    return v
    return 0
end function
GeographicMapEventHandler__clinit = function()
    if (GeographicMapEventHandler__sinit != 0) then
        return 0
    end if
    globals.GeographicMapEventHandler__sinit = 1
    BasicEventHandler__clinit()
    globals.GeographicMapEventHandler__sv_instance = GeographicMapEventHandler__new_0()
    return 0
    return 0
end function
GeographicMapEventHandler__initFields = function(this)
    GeographicMapEventHandler__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GeographicMapEventHandler__s_getInstance_0 = function()
    GeographicMapEventHandler__clinit()
    return GeographicMapEventHandler__sget_instance()
    return 0
    return 0
end function
GeographicMapEventHandler__init_0 = function(this)
    BasicEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GeographicMapEventHandler__initFields(this)
    return 0
    return 0
end function
GeographicMapEventHandler__new_0 = function()
    this = 0
    GeographicMapEventHandler__clinit()
    this = jnew(jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler)
    GeographicMapEventHandler__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GeographicMapEventHandler__m_addListener_1__pO = function(this, p_gameLayer)
    l_gameLayer = 0
    l_gameLayer = p_gameLayer
    if ((not (jm_contains_1__hO(GeographicMapEventHandler__uget_list(this), l_gameLayer) != 0)) != 0) then
        jm_add_1__hO(GeographicMapEventHandler__uget_list(this), l_gameLayer)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
GeographicMapEventHandler__m_removeAllListeners_0 = function(this)
    jm_clear_0(GeographicMapEventHandler__uget_list(this))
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
GeographicMapEventHandler__m_removeListener_1__pO = function(this, p_eventListenerInterface)
    l_eventListenerInterface = 0
    l_eventListenerInterface = p_eventListenerInterface
    jm_remove_1__hO(GeographicMapEventHandler__uget_list(this), l_eventListenerInterface)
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
GeographicMapEventHandler__m_fireEvent_0 = function(this)
    l_index = 0
    jfirst_N69961 = 0
    l_gameLayer = 0
    l_e = 0
    l_index = jm_size_0(GeographicMapEventHandler__uget_list(this))
    jfirst_N69961 = 1
    while 1
        jfirst_N69961 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        while 1
            l_gameLayer = jm_get_1__hI(GeographicMapEventHandler__uget_list(this), l_index)
            if (jexc != 0) then
                break
            end if
            jm_move_0(l_gameLayer)
            if (jexc != 0) then
                break
            end if
            break
        end while
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
            l_e = jexc
            globals.jexc = 0
            jm_put_4__hSOSU(GeographicMapEventHandler__uget_logUtil(this), jgetf_EXCEPTION(GeographicMapEventHandler__uget_commonStrings(this)), this, jgetf_FIRE_EVENT(EventStrings__s_getInstance_0()), l_e)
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

