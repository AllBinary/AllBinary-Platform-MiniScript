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
// jpackage org.allbinary.canvas
// jclass GameStatisticsFactory extends BaseGameStatistics
GameStatisticsFactory__sinit = 0
GameStatisticsFactory__sv_instance = 0
GameStatisticsFactory__sget_instance = function()
    GameStatisticsFactory__clinit()
    return GameStatisticsFactory__sv_instance
    return 0
end function
GameStatisticsFactory__sset_instance = function(v)
    GameStatisticsFactory__clinit()
    globals.GameStatisticsFactory__sv_instance = v
    return v
    return 0
end function
GameStatisticsFactory__clinit = function()
    if (GameStatisticsFactory__sinit != 0) then
        return 0
    end if
    globals.GameStatisticsFactory__sinit = 1
    BaseGameStatistics__clinit()
    globals.GameStatisticsFactory__sv_instance = GameStatisticsFactory__new_0()
    return 0
    return 0
end function
GameStatisticsFactory__initFields = function(this)
    return 0
    return 0
end function
GameStatisticsFactory__init_0 = function(this)
    BaseGameStatistics__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return GameStatisticsFactory__initFields(this)
    return 0
end function
GameStatisticsFactory__new_0 = function()
    this = 0
    GameStatisticsFactory__clinit()
    this = jnew(jcid_GameStatisticsFactory, jsize_GameStatisticsFactory)
    GameStatisticsFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameStatisticsFactory__s_getInstance_0 = function()
    GameStatisticsFactory__clinit()
    return GameStatisticsFactory__sget_instance()
    return 0
    return 0
end function
GameStatisticsFactory__m_add_1__pS = function(this, p_string)
    l_string = 0
    l_string = p_string
    return 0
    return 0
end function
GameStatisticsFactory__m_toString_0 = function(this)
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

