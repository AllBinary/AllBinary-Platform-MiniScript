//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
// jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
MultipassWaypointPathRunnable__sinit = 0
MultipassWaypointPathRunnable__clinit = function()
    if (MultipassWaypointPathRunnable__sinit != 0) then
        return 0
    end if
    globals.MultipassWaypointPathRunnable__sinit = 1
    WaypointPathRunnableBase__clinit()
    return 0
    return 0
end function
MultipassWaypointPathRunnable__initFields = function(this)
    MultipassWaypointPathRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    MultipassWaypointPathRunnable__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    MultipassWaypointPathRunnable__uset_multipassState(this, MultipassState__new_0())
    if (jexc != 0) then
        return 0
    end if
    MultipassWaypointPathRunnable__uset_done(this, 0)
    if (jexc != 0) then
        return 0
    end if
    MultipassWaypointPathRunnable__uset_list(this, jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this)))
    if (jexc != 0) then
        return 0
    end if
    MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE(this, FirstRunnable__new_2(this, this))
    if (jexc != 0) then
        return 0
    end if
    MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE(this, SecondRunnable__new_2(this, this))
    if (jexc != 0) then
        return 0
    end if
    MultipassWaypointPathRunnable__uset_END_RUNNABLE(this, EndRunnable__new_2(this, this))
    if (jexc != 0) then
        return 0
    end if
    MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE(this, MultipassWaypointPathRunnable_1__new_1(this))
    if (jexc != 0) then
        return 0
    end if
    MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MultipassWaypointPathRunnable__init_0 = function(this)
    WaypointPathRunnableBase__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MultipassWaypointPathRunnable__initFields(this)
    return 0
    return 0
end function
MultipassWaypointPathRunnable__new_0 = function()
    this = 0
    MultipassWaypointPathRunnable__clinit()
    this = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
    MultipassWaypointPathRunnable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MultipassWaypointPathRunnable__m_setRunning_1__pZ = function(this, p_isRunning)
    l_isRunning = 0
    l_isRunning = p_isRunning
    MultipassWaypointPathRunnable__uset_runningP(this, l_isRunning)
    if (MultipassWaypointPathRunnable__uget_runningP(this) != 0) then
        jm_reset_0(this)
        if (jexc != 0) then
            return 0
        end if
        MultipassWaypointPathRunnable__uset_done(this, 0)
    end if
    return 0
    return 0
end function
MultipassWaypointPathRunnable__m_run_0 = function(this)
    l_logUtil = 0
    l_e = 0
    l_commonStrings = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    while 1
        jm_run_0(MultipassWaypointPathRunnable__uget_currentPassRunnable(this))
        if (jexc != 0) then
            break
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
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (jexc != 0) then
            return 0
        end if
        jm_setRunning_1__hZ(this, 0)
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
MultipassWaypointPathRunnable__m_reset2_0 = function(this)
    jsetf_step(MultipassWaypointPathRunnable__uget_multipassState(this), 0)
    jsetf_iteration(MultipassWaypointPathRunnable__uget_multipassState(this), 0)
    jsetf_iteration2(MultipassWaypointPathRunnable__uget_multipassState(this), 0)
    MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MultipassWaypointPathRunnable__m_finish_0 = function(this)
    jm_reset2_0(this)
    if (jexc != 0) then
        return 0
    end if
    MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE(this))
    MultipassWaypointPathRunnable__uset_done(this, 1)
    return 0
    return 0
end function
MultipassWaypointPathRunnable__m_isDone_0 = function(this)
    return MultipassWaypointPathRunnable__uget_done(this)
    return 0
    return 0
end function
MultipassWaypointPathRunnable__m_reset_0 = function(this)
    jm_reset2_0(this)
    if (jexc != 0) then
        return 0
    end if
    MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this))
    MultipassWaypointPathRunnable__uset_done(this, 0)
    return 0
    return 0
end function
MultipassWaypointPathRunnable__m_processFirstRunnable_0 = function(this)
    l_geographicMapCellPosition = 0
    l_localPathFindingInfo = 0
    l_e = 0
    l_commonStrings = 0
    while 1
        jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
        if (jexc != 0) then
            break
        end if
        jm_reset2_0(this)
        if (jexc != 0) then
            break
        end if
        l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
        if (jexc != 0) then
            break
        end if
        if ((l_geographicMapCellPosition == 0) != 0) then
            jthrow(Exception__new_1(jr_str(jr_lit("jls_5d78374f51a35866"))))
            if (jexc != 0) then
                break
            end if
        end if
        MultipassWaypointPathRunnable__uset_pathFindingInfo(this, jm_getPathFindingInfo_1__hO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition))
        if (jexc != 0) then
            break
        end if
        l_localPathFindingInfo = MultipassWaypointPathRunnable__uget_pathFindingInfo(this)
        MultipassWaypointPathRunnable__uset_list(this, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this)))
        if (jexc != 0) then
            break
        end if
        if ((MultipassWaypointPathRunnable__uget_list(this) != jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this))) != 0) then
            jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this))
            if (jexc != 0) then
                break
            end if
        else
            MultipassWaypointPathRunnable__uset_currentPassRunnable(this, MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE(this))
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
        jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (jexc != 0) then
            return 0
        end if
        jm_setRunning_1__hZ(this, 0)
        if (jexc != 0) then
            return 0
        end if
        jm_finish_0(this)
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
MultipassWaypointPathRunnable__m_processSecondRunnable_0 = function(this)
    l_geographicMapCellPosition = 0
    l_localPathFindingInfo = 0
    l_e = 0
    l_commonStrings = 0
    while 1
        l_geographicMapCellPosition = jm_getCurrentGeographicMapCellPosition_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
        if (jexc != 0) then
            break
        end if
        l_localPathFindingInfo = MultipassWaypointPathRunnable__uget_pathFindingInfo(this)
        MultipassWaypointPathRunnable__uset_list(this, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this))), l_geographicMapCellPosition, l_localPathFindingInfo, MultipassWaypointPathRunnable__uget_multipassState(this)))
        if (jexc != 0) then
            break
        end if
        if ((MultipassWaypointPathRunnable__uget_list(this) != jm_getImmutableInstance_0(MultipassWaypointPathRunnable__uget_basicArrayListUtil(this))) != 0) then
            jm_run_0(MultipassWaypointPathRunnable__uget_END_RUNNABLE(this))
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
        jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (jexc != 0) then
            return 0
        end if
        jm_setRunning_1__hZ(this, 0)
        if (jexc != 0) then
            return 0
        end if
        jm_finish_0(this)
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
MultipassWaypointPathRunnable__m_processEndRunnable_0 = function(this)
    l_waypointBehavior = 0
    l_e = 0
    l_commonStrings = 0
    while 1
        l_waypointBehavior = jm_getWaypointBehavior_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
        if (jexc != 0) then
            break
        end if
        jm_setWaypointPathsList_1__hO(l_waypointBehavior, MultipassWaypointPathRunnable__uget_list(this))
        if (jexc != 0) then
            break
        end if
        jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(MultipassWaypointPathRunnable__uget_pathFindingLayer(this)), MultipassWaypointPathRunnable__uget_pathFindingLayer(this))
        if (jexc != 0) then
            break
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
        jm_put_4__hSOSU(MultipassWaypointPathRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (jexc != 0) then
            return 0
        end if
        jm_setRunning_1__hZ(this, 0)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    jm_finish_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// jclass FirstRunnable extends WaypointPathRunnableBase
// jfield FirstRunnable jouter multipassWaypointPathRunnable
// jouter FirstRunnable MultipassWaypointPathRunnable
FirstRunnable__sinit = 0
FirstRunnable__clinit = function()
    if (FirstRunnable__sinit != 0) then
        return 0
    end if
    globals.FirstRunnable__sinit = 1
    WaypointPathRunnableBase__clinit()
    return 0
    return 0
end function
FirstRunnable__initFields = function(this)
    return 0
    return 0
end function
MultipassWaypointPathRunnable__init_1 = function(this, p_multipassWaypointPathRunnable)
    l_multipassWaypointPathRunnable = 0
    l_multipassWaypointPathRunnable = p_multipassWaypointPathRunnable
    WaypointPathRunnableBase__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MultipassWaypointPathRunnable__initFields(this)
    MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable)
    return 0
    return 0
end function
MultipassWaypointPathRunnable__new_1 = function(p_multipassWaypointPathRunnable)
    this = 0
    MultipassWaypointPathRunnable__clinit()
    this = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
    MultipassWaypointPathRunnable__init_1(this, p_multipassWaypointPathRunnable)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MultipassWaypointPathRunnable__m_run_0 = function(this)
    jm_processFirstRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// jclass SecondRunnable extends WaypointPathRunnableBase
// jfield SecondRunnable jouter multipassWaypointPathRunnable
// jouter SecondRunnable MultipassWaypointPathRunnable
SecondRunnable__sinit = 0
SecondRunnable__clinit = function()
    if (SecondRunnable__sinit != 0) then
        return 0
    end if
    globals.SecondRunnable__sinit = 1
    WaypointPathRunnableBase__clinit()
    return 0
    return 0
end function
SecondRunnable__initFields = function(this)
    return 0
    return 0
end function
MultipassWaypointPathRunnable__init_1 = function(this, p_multipassWaypointPathRunnable)
    l_multipassWaypointPathRunnable = 0
    l_multipassWaypointPathRunnable = p_multipassWaypointPathRunnable
    WaypointPathRunnableBase__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MultipassWaypointPathRunnable__initFields(this)
    MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable)
    return 0
    return 0
end function
MultipassWaypointPathRunnable__new_1 = function(p_multipassWaypointPathRunnable)
    this = 0
    MultipassWaypointPathRunnable__clinit()
    this = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
    MultipassWaypointPathRunnable__init_1(this, p_multipassWaypointPathRunnable)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MultipassWaypointPathRunnable__m_run_0 = function(this)
    jm_processSecondRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// jclass EndRunnable extends WaypointPathRunnableBase
// jfield EndRunnable jouter multipassWaypointPathRunnable
// jouter EndRunnable MultipassWaypointPathRunnable
EndRunnable__sinit = 0
EndRunnable__clinit = function()
    if (EndRunnable__sinit != 0) then
        return 0
    end if
    globals.EndRunnable__sinit = 1
    WaypointPathRunnableBase__clinit()
    return 0
    return 0
end function
EndRunnable__initFields = function(this)
    return 0
    return 0
end function
MultipassWaypointPathRunnable__init_1 = function(this, p_multipassWaypointPathRunnable)
    l_multipassWaypointPathRunnable = 0
    l_multipassWaypointPathRunnable = p_multipassWaypointPathRunnable
    WaypointPathRunnableBase__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MultipassWaypointPathRunnable__initFields(this)
    MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this, l_multipassWaypointPathRunnable)
    return 0
    return 0
end function
MultipassWaypointPathRunnable__new_1 = function(p_multipassWaypointPathRunnable)
    this = 0
    MultipassWaypointPathRunnable__clinit()
    this = jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
    MultipassWaypointPathRunnable__init_1(this, p_multipassWaypointPathRunnable)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MultipassWaypointPathRunnable__m_run_0 = function(this)
    jm_processEndRunnable_0(MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// jclass MultipassWaypointPathRunnable_1 extends ARunnable
// jfield MultipassWaypointPathRunnable_1 jouter
// jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
MultipassWaypointPathRunnable_1__clinit = function()
    return 0
    return 0
end function
MultipassWaypointPathRunnable_1__initFields = function(this)
    return 0
    return 0
end function
MultipassWaypointPathRunnable_1__new_1 = function(p_jouter)
    this = 0
    this = jnew(jcid_MultipassWaypointPathRunnable_1, jsize_MultipassWaypointPathRunnable_1)
    MultipassWaypointPathRunnable_1__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MultipassWaypointPathRunnable_1__initFields(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MultipassWaypointPathRunnable_1__m_run_0 = function(this)
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_5d78374f51a35866"] = [83, 104, 111, 117, 108, 100, 32, 110, 101, 118, 101, 114, 32, 98, 101, 32, 114, 117, 110, 110, 105, 110, 103, 32, 104, 101, 114, 101]

