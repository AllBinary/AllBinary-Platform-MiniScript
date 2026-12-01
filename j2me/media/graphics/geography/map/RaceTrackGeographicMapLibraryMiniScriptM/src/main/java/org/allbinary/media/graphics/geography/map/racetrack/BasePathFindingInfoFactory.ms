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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass BasePathFindingInfoFactory extends Object
// jfield BasePathFindingInfoFactory logUtil
BasePathFindingInfoFactory__sinit = 0
BasePathFindingInfoFactory__clinit = function()
    if (BasePathFindingInfoFactory__sinit != 0) then
        return 0
    end if
    globals.BasePathFindingInfoFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
BasePathFindingInfoFactory__initFields = function(this)
    BasePathFindingInfoFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasePathFindingInfoFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return BasePathFindingInfoFactory__initFields(this)
    return 0
end function
BasePathFindingInfoFactory__new_0 = function()
    this = 0
    BasePathFindingInfoFactory__clinit()
    this = jnew(jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory)
    BasePathFindingInfoFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasePathFindingInfoFactory__m_init_3__pOOA = function(this, p_geographicMapInterface, p_pathFindingInfo, p_mapArray)
    l_geographicMapInterface = 0
    l_pathFindingInfo = 0
    l_mapArray = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_mapArray = p_mapArray
    // local class RaceTrackGeographicMapCellPositionFactoryInitVisitor
    jm_visit_1__hO(jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface), RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO = function(this, p_pathFindingInfo, p_startGeographicMapCellPosition)
    l_pathFindingInfo = 0
    l_startGeographicMapCellPosition = 0
    l_pathFindingInfo = p_pathFindingInfo
    l_startGeographicMapCellPosition = p_startGeographicMapCellPosition
    jm_addStartPathFindingNode_1__hO(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_startGeographicMapCellPosition))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO = function(this, p_pathFindingInfo, p_endGeographicMapCellPosition)
    l_pathFindingInfo = 0
    l_endGeographicMapCellPosition = 0
    l_pathFindingInfo = p_pathFindingInfo
    l_endGeographicMapCellPosition = p_endGeographicMapCellPosition
    jm_addEndPathFindingNode_1__hO(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_endGeographicMapCellPosition))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA = function(this, p_geographicMapInterface, p_graphArray)
    l_geographicMapInterface = 0
    l_graphArray = 0
    l_geographicMapInterface = p_geographicMapInterface
    l_graphArray = p_graphArray
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
// jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
// jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = 0
RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit = function()
    if (RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit != 0) then
        return 0
    end if
    globals.RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields = function(this)
    return 0
    return 0
end function
BasePathFindingInfoFactory__init_4 = function(this, p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray)
    l_pathFindingInfoFactory = 0
    l_geographicMapInterface = 0
    l_pathFindingInfo = 0
    l_mapArray = 0
    l_raceTrackGeographicMapCellTypeFactory = 0
    l_pathFindingInfoFactory = p_pathFindingInfoFactory
    l_geographicMapInterface = p_geographicMapInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_mapArray = p_mapArray
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasePathFindingInfoFactory__initFields(this)
    BasePathFindingInfoFactory__uset_pathFindingInfoFactory(this, l_pathFindingInfoFactory)
    BasePathFindingInfoFactory__uset_geographicMapInterface(this, l_geographicMapInterface)
    BasePathFindingInfoFactory__uset_pathFindingInfo(this, l_pathFindingInfo)
    BasePathFindingInfoFactory__uset_mapArray(this, l_mapArray)
    l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
    if (jexc != 0) then
        return 0
    end if
    BasePathFindingInfoFactory__uset_startLineId(this, jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory))
    if (jexc != 0) then
        return 0
    end if
    BasePathFindingInfoFactory__uset_finishLineId(this, jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasePathFindingInfoFactory__new_4 = function(p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray)
    this = 0
    BasePathFindingInfoFactory__clinit()
    this = jnew(jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory)
    BasePathFindingInfoFactory__init_4(this, p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasePathFindingInfoFactory__m_visit_2__pOO = function(this, p_tiledLayer, p_cellPosition)
    l_tiledLayer = 0
    l_cellPosition = 0
    l_row = 0
    l_column = 0
    l_cellTypeId = 0
    l_geographicCellType = 0
    l_raceTrackGeographicMapCellTypeFactory = 0
    l_geographicMapCellTypeFactory = 0
    l_e = 0
    l_commonSeps = 0
    l_tiledLayer = p_tiledLayer
    l_cellPosition = p_cellPosition
    l_row = jm_getRow_0(l_cellPosition)
    if (jexc != 0) then
        return 0
    end if
    l_column = jm_getColumn_0(l_cellPosition)
    if (jexc != 0) then
        return 0
    end if
    while 1
        l_cellTypeId = jr_aget(jr_aget(BasePathFindingInfoFactory__uget_mapArray(this), l_row), l_column)
        if (jexc != 0) then
            break
        end if
        l_geographicCellType = jm_getCellTypeFromMapCellTypeInt_1__hI(BasePathFindingInfoFactory__uget_geographicMapInterface(this), l_cellTypeId)
        if (jexc != 0) then
            break
        end if
        if ((l_geographicCellType == BasePathFindingInfoFactory__uget_startLineId(this)) != 0) then
            jm_addStartPathFindingNode_2__hOO(BasePathFindingInfoFactory__uget_pathFindingInfoFactory(this), BasePathFindingInfoFactory__uget_pathFindingInfo(this), l_cellPosition)
            if (jexc != 0) then
                break
            end if
        end if
        if ((l_geographicCellType == BasePathFindingInfoFactory__uget_finishLineId(this)) != 0) then
            if ((l_geographicCellType == BasePathFindingInfoFactory__uget_startLineId(this)) != 0) then
                jm_addEndPathFindingNode_2__hOU(BasePathFindingInfoFactory__uget_pathFindingInfoFactory(this), BasePathFindingInfoFactory__uget_pathFindingInfo(this), jm_getInstance_7__hOIIIIII(jm_getGeographicMapCellPositionFactoryInterface_0(BasePathFindingInfoFactory__uget_geographicMapInterface(this)), BasePathFindingInfoFactory__uget_geographicMapInterface(this), jm_getColumn_0(l_cellPosition), jm_getRow_0(l_cellPosition), jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer)))
                if (jexc != 0) then
                    break
                end if
            else
                jm_addEndPathFindingNode_2__hOO(BasePathFindingInfoFactory__uget_pathFindingInfoFactory(this), BasePathFindingInfoFactory__uget_pathFindingInfo(this), l_cellPosition)
                if (jexc != 0) then
                    break
                end if
            end if
        end if
        l_raceTrackGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(BasePathFindingInfoFactory__uget_geographicMapInterface(this))
        if (jexc != 0) then
            break
        end if
        l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        if (jm_isPath_1__hU(l_raceTrackGeographicMapCellTypeFactory, jm_get_1__hI(l_geographicMapCellTypeFactory, l_geographicCellType)) != 0) then
            jm_track_1__hO(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_cellPosition)
            if (jexc != 0) then
                break
            end if
        else
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonSeps = CommonSeps__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_put_4__hSOSU(jgetf_logUtil(BasePathFindingInfoFactory__uget_pathFindingInfoFactory(this)), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_row), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_column), jr_str(jr_lit("jls_e421d85af40293ec"))), jr_alen(BasePathFindingInfoFactory__uget_mapArray(this))), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), jr_alen(jr_aget(BasePathFindingInfoFactory__uget_mapArray(this), 0))), jgetf_BRACKET_CLOSE(l_commonSeps))), this, jr_str(jr_lit("jls_e246c779473efd5b")), l_e)
        if (jexc != 0) then
            return 0
        end if
        jthrow(l_e)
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
jlsc["jls_e421d85af40293ec"] = [93, 32, 105, 110, 32, 91]
jlsc["jls_e246c779473efd5b"] = [118, 105, 115, 105, 116]

