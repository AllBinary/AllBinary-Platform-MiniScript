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
// jclass AssignWaypointsUtil extends Object
// jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
AssignWaypointsUtil__sinit = 0
AssignWaypointsUtil__sv_instance = 0
AssignWaypointsUtil__sget_instance = function()
    AssignWaypointsUtil__clinit()
    return AssignWaypointsUtil__sv_instance
    return 0
end function
AssignWaypointsUtil__sset_instance = function(v)
    AssignWaypointsUtil__clinit()
    globals.AssignWaypointsUtil__sv_instance = v
    return v
    return 0
end function
AssignWaypointsUtil__clinit = function()
    if (AssignWaypointsUtil__sinit != 0) then
        return 0
    end if
    globals.AssignWaypointsUtil__sinit = 1
    Object__clinit()
    globals.AssignWaypointsUtil__sv_instance = AssignWaypointsUtil__new_0()
    return 0
    return 0
end function
AssignWaypointsUtil__initFields = function(this)
    AssignWaypointsUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    AssignWaypointsUtil__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AssignWaypointsUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AssignWaypointsUtil__initFields(this)
    return 0
end function
AssignWaypointsUtil__new_0 = function()
    this = 0
    AssignWaypointsUtil__clinit()
    this = jnew(jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil)
    AssignWaypointsUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AssignWaypointsUtil__s_getInstance_0 = function()
    AssignWaypointsUtil__clinit()
    return AssignWaypointsUtil__sget_instance()
    return 0
    return 0
end function
AssignWaypointsUtil__m_set_2__pOO = function(this, p_unitLayer, p_ownerAdvancedRTSGameLayer)
    l_unitLayer = 0
    l_ownerAdvancedRTSGameLayer = 0
    l_list = 0
    l_unitWaypointBehavior = 0
    l_index = 0
    jfirst_N79143 = 0
    l_ownedWaypointLayer = 0
    l_waypointLayer = 0
    l_e = 0
    l_commonStrings = 0
    l_unitLayer = p_unitLayer
    l_ownerAdvancedRTSGameLayer = p_ownerAdvancedRTSGameLayer
    while 1
        l_list = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_ownerAdvancedRTSGameLayer))
        if (jexc != 0) then
            break
        end if
        l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer)
        if (jexc != 0) then
            break
        end if
        l_index = ji((jm_size_0(l_list) - 1))
        jfirst_N79143 = 1
        while 1
            if (not (jfirst_N79143 != 0)) then
                l_index = ji((l_index - 1))
            end if
            jfirst_N79143 = 0
            if (not ((l_index >= 0) != 0)) then
                break
            end if
            l_ownedWaypointLayer = jm_get_1__hI(l_list, l_index)
            if (jexc != 0) then
                break
            end if
            jm_setRtsLayer_1__hO(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_ownedWaypointLayer)
            if (jexc != 0) then
                break
            end if
            jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this))
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            break
        end if
        l_waypointLayer = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0())
        if (jexc != 0) then
            break
        end if
        if ((l_waypointLayer != NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()) != 0) then
            jm_setRtsLayer_1__hO(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_waypointLayer)
            if (jexc != 0) then
                break
            end if
            jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this))
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_put_4__hSOSU(AssignWaypointsUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_88086a3f729e44aa")), l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_88086a3f729e44aa"] = [115, 101, 116]

