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
// jpackage org.allbinary.game.input.form
// jclass PrimaryWaypointHelper extends Object
// jfield PrimaryWaypointHelper waypointLayer
PrimaryWaypointHelper__sinit = 0
PrimaryWaypointHelper__sv_instance = 0
PrimaryWaypointHelper__sget_instance = function()
    PrimaryWaypointHelper__clinit()
    return PrimaryWaypointHelper__sv_instance
    return 0
end function
PrimaryWaypointHelper__sset_instance = function(v)
    PrimaryWaypointHelper__clinit()
    globals.PrimaryWaypointHelper__sv_instance = v
    return v
    return 0
end function
PrimaryWaypointHelper__clinit = function()
    if (PrimaryWaypointHelper__sinit != 0) then
        return 0
    end if
    globals.PrimaryWaypointHelper__sinit = 1
    Object__clinit()
    globals.PrimaryWaypointHelper__sv_instance = PrimaryWaypointHelper__new_0()
    return 0
    return 0
end function
PrimaryWaypointHelper__initFields = function(this)
    PrimaryWaypointHelper__uset_waypointLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PrimaryWaypointHelper__s_getInstance_0 = function()
    PrimaryWaypointHelper__clinit()
    return PrimaryWaypointHelper__sget_instance()
    return 0
    return 0
end function
PrimaryWaypointHelper__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    PrimaryWaypointHelper__initFields(this)
    return 0
    return 0
end function
PrimaryWaypointHelper__new_0 = function()
    this = 0
    PrimaryWaypointHelper__clinit()
    this = jnew(jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper)
    PrimaryWaypointHelper__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PrimaryWaypointHelper__m_getWaypointLayer_0 = function(this)
    return PrimaryWaypointHelper__uget_waypointLayer(this)
    return 0
    return 0
end function
PrimaryWaypointHelper__m_setWaypointLayer_1__pO = function(this, p_waypointLayer)
    l_waypointLayer = 0
    l_waypointLayer = p_waypointLayer
    PrimaryWaypointHelper__uset_waypointLayer(this, l_waypointLayer)
    return 0
    return 0
end function

