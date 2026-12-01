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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointInfoHudPaintableSingleton extends Object
WaypointInfoHudPaintableSingleton__sinit = 0
WaypointInfoHudPaintableSingleton__sv_instance = 0
WaypointInfoHudPaintableSingleton__sget_instance = function()
    WaypointInfoHudPaintableSingleton__clinit()
    return WaypointInfoHudPaintableSingleton__sv_instance
    return 0
end function
WaypointInfoHudPaintableSingleton__sset_instance = function(v)
    WaypointInfoHudPaintableSingleton__clinit()
    globals.WaypointInfoHudPaintableSingleton__sv_instance = v
    return v
    return 0
end function
WaypointInfoHudPaintableSingleton__clinit = function()
    if (WaypointInfoHudPaintableSingleton__sinit != 0) then
        return 0
    end if
    globals.WaypointInfoHudPaintableSingleton__sinit = 1
    Object__clinit()
    globals.WaypointInfoHudPaintableSingleton__sv_instance = WaypointInfoHudPaintable__new_0()
    return 0
    return 0
end function
WaypointInfoHudPaintableSingleton__initFields = function(this)
    return 0
    return 0
end function
WaypointInfoHudPaintableSingleton__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return WaypointInfoHudPaintableSingleton__initFields(this)
    return 0
end function
WaypointInfoHudPaintableSingleton__new_0 = function()
    this = 0
    WaypointInfoHudPaintableSingleton__clinit()
    this = jnew(jcid_WaypointInfoHudPaintableSingleton, jsize_WaypointInfoHudPaintableSingleton)
    WaypointInfoHudPaintableSingleton__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
WaypointInfoHudPaintableSingleton__s_getInstance_0 = function()
    WaypointInfoHudPaintableSingleton__clinit()
    return WaypointInfoHudPaintableSingleton__sget_instance()
    return 0
    return 0
end function

