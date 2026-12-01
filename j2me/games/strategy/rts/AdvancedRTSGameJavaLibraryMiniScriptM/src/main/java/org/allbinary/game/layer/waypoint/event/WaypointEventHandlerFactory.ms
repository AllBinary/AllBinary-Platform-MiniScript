//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint.event
// jclass WaypointEventHandlerFactory extends Object
WaypointEventHandlerFactory__sinit = 0
WaypointEventHandlerFactory__sv_eventHandlerArray = 0
WaypointEventHandlerFactory__sget_eventHandlerArray = function()
    WaypointEventHandlerFactory__clinit()
    return WaypointEventHandlerFactory__sv_eventHandlerArray
    return 0
end function
WaypointEventHandlerFactory__sset_eventHandlerArray = function(v)
    WaypointEventHandlerFactory__clinit()
    globals.WaypointEventHandlerFactory__sv_eventHandlerArray = v
    return v
    return 0
end function
WaypointEventHandlerFactory__clinit = function()
    if (WaypointEventHandlerFactory__sinit != 0) then
        return 0
    end if
    globals.WaypointEventHandlerFactory__sinit = 1
    Object__clinit()
    globals.WaypointEventHandlerFactory__sv_eventHandlerArray = jr_arrayOfL([WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0()])
    return 0
    return 0
end function
WaypointEventHandlerFactory__initFields = function(this)
    return 0
    return 0
end function
WaypointEventHandlerFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return WaypointEventHandlerFactory__initFields(this)
    return 0
end function
WaypointEventHandlerFactory__new_0 = function()
    this = 0
    WaypointEventHandlerFactory__clinit()
    this = jnew(jcid_WaypointEventHandlerFactory, jsize_WaypointEventHandlerFactory)
    WaypointEventHandlerFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
WaypointEventHandlerFactory__s_getInstance_1__pO = function(p_groupInterface)
    l_groupInterface = 0
    l_groupId = 0
    WaypointEventHandlerFactory__clinit()
    l_groupInterface = p_groupInterface
    l_groupId = jm_getGroupId_0(l_groupInterface)
    if (jexc != 0) then
        return 0
    end if
    return jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_groupId)
    return 0
    return 0
end function
WaypointEventHandlerFactory__s_removeAll_0 = function()
    l_index = 0
    jfirst_N67895 = 0
    WaypointEventHandlerFactory__clinit()
    l_index = ji((jr_alen(WaypointEventHandlerFactory__sget_eventHandlerArray()) - 1))
    jfirst_N67895 = 1
    while 1
        if (not (jfirst_N67895 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N67895 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        jm_removeAllListeners_0(jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_index))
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

