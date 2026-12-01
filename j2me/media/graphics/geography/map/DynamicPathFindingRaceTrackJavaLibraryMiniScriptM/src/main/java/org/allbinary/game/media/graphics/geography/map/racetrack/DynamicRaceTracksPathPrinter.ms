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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
// jfield DynamicRaceTracksPathPrinter logUtil
DynamicRaceTracksPathPrinter__sinit = 0
DynamicRaceTracksPathPrinter__clinit = function()
    if (DynamicRaceTracksPathPrinter__sinit != 0) then
        return 0
    end if
    globals.DynamicRaceTracksPathPrinter__sinit = 1
    RaceTracksPathPrinter__clinit()
    return 0
    return 0
end function
DynamicRaceTracksPathPrinter__initFields = function(this)
    DynamicRaceTracksPathPrinter__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DynamicRaceTracksPathPrinter__init_0 = function(this)
    RaceTracksPathPrinter__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return DynamicRaceTracksPathPrinter__initFields(this)
    return 0
end function
DynamicRaceTracksPathPrinter__new_0 = function()
    this = 0
    DynamicRaceTracksPathPrinter__clinit()
    this = jnew(jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter)
    DynamicRaceTracksPathPrinter__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI = function(this, p_raceTrackGeographicMapInterfaceFactoryInterface, p_pathFindingInfo, p_size)
    l_raceTrackGeographicMapInterfaceFactoryInterface = 0
    l_pathFindingInfo = 0
    l_size = 0
    l_index = 0
    jfirst_N70585 = 0
    l_geographicMapInterface = 0
    l_list = 0
    l_e = 0
    l_commonStrings = 0
    l_raceTrackGeographicMapInterfaceFactoryInterface = p_raceTrackGeographicMapInterfaceFactoryInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_size = p_size
    while 1
        l_index = 0
        jfirst_N70585 = 1
        while 1
            if (not (jfirst_N70585 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N70585 = 0
            if (not ((l_index < l_size) != 0)) then
                break
            end if
            l_geographicMapInterface = jm_getTrackInstance_1__hU(l_raceTrackGeographicMapInterfaceFactoryInterface, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index))
            if (jexc != 0) then
                break
            end if
            l_list = jm_createList_4__hOUOI(PathGenerator__s_getInstance_0(), l_geographicMapInterface, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_pathFindingInfo, 10)
            if (jexc != 0) then
                break
            end if
            jr_println(jr_concat(jr_str(jr_lit("jls_616355c730ec79db")), jr_strOfLong(l_index)))
            if (jexc != 0) then
                break
            end if
            jm_printPaths_1__hO(this, l_list)
            if (jexc != 0) then
                break
            end if
        end while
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
        jm_put_4__hSOSU(DynamicRaceTracksPathPrinter__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e)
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
jlsc["jls_616355c730ec79db"] = [84, 114, 97, 99, 107, 32]

