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
// jpackage org.allbinary.game.ag.ai.scroller
// jclass TerrainPatrolAI extends PacePatrolAI
// jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
TerrainPatrolAI__sinit = 0
TerrainPatrolAI__clinit = function()
    if (TerrainPatrolAI__sinit != 0) then
        return 0
    end if
    globals.TerrainPatrolAI__sinit = 1
    PacePatrolAI__clinit()
    return 0
    return 0
end function
TerrainPatrolAI__initFields = function(this)
    TerrainPatrolAI__uset_terrainEventListener(this, TerrainEventListener__new_0())
    if (jexc != 0) then
        return 0
    end if
    TerrainPatrolAI__uset_DOWN(this, jgetf_DOWN(AngleFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    TerrainPatrolAI__uset_CLIFF(this, BasicTerrainInfo__new_1(TerrainPatrolAI__uget_DOWN(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TerrainPatrolAI__init_3 = function(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    l_hashtable = 0
    l_ownerLayerInterface = 0
    l_gameInput = 0
    l_hashtable = p_hashtable
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    PacePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput)
    if (jexc != 0) then
        return 0
    end if
    TerrainPatrolAI__initFields(this)
    jm_addListener_1__hO(TerrainEventHandler__s_getInstance_1__hO(l_ownerLayerInterface), TerrainPatrolAI__uget_terrainEventListener(this))
    if (jexc != 0) then
        return 0
    end if
    jm_onTerrainEvent_1__hU(TerrainPatrolAI__uget_terrainEventListener(this), jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), TerrainPatrolAI__uget_CLIFF(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TerrainPatrolAI__new_3 = function(p_hashtable, p_ownerLayerInterface, p_gameInput)
    this = 0
    TerrainPatrolAI__clinit()
    this = jnew(jcid_TerrainPatrolAI, jsize_TerrainPatrolAI)
    TerrainPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TerrainPatrolAI__m_update_0 = function(this)
    PacePatrolAI__m_update_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_changeDirectionIfCliffReached_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TerrainPatrolAI__m_changeDirectionIfCliffReached_0 = function(this)
    l_list = 0
    l_size = 0
    l_index = 0
    jfirst_N71593 = 0
    l_terrainEvent = 0
    l_basicTerrainInfo = 0
    l_angle = 0
    l_list = jm_getList_0(TerrainPatrolAI__uget_terrainEventListener(this))
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(l_list)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N71593 = 1
    while 1
        if (not (jfirst_N71593 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N71593 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_terrainEvent = jm_removeAt_1__hI(l_list, l_index)
        if (jexc != 0) then
            break
        end if
        l_basicTerrainInfo = jm_getBasicTerrainInfo_0(l_terrainEvent)
        if (jexc != 0) then
            break
        end if
        l_angle = jm_getAngle_0(l_basicTerrainInfo)
        if (jexc != 0) then
            break
        end if
        if ((l_angle == TerrainPatrolAI__uget_DOWN(this)) != 0) then
            jm_nextDirection_0(this)
            if (jexc != 0) then
                break
            end if
            if ((not (TerrainPatrolAI__uget_isFollowLimitedByTerrain(this) != 0)) != 0) then
                jm_putF_3__hSOS(TerrainPatrolAI__uget_logUtil(this), jr_str(jr_lit("jls_40777b450ae52fc8")), this, jr_str(jr_lit("jls_30aacec03300e913")))
                if (jexc != 0) then
                    break
                end if
                TerrainPatrolAI__uset_isFollowLimitedByTerrain(this, 1)
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_40777b450ae52fc8"] = [70, 111, 108, 108, 111, 119, 105, 110, 103, 32, 76, 105, 109, 105, 116, 101, 100]
jlsc["jls_30aacec03300e913"] = [111, 110, 84, 101, 114, 114, 97, 105, 110, 69, 118, 101, 110, 116]

