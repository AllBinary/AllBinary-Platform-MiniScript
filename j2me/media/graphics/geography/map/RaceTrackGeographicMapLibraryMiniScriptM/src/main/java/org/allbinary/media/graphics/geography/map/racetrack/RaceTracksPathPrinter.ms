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
// jclass RaceTracksPathPrinter extends Object
RaceTracksPathPrinter__sinit = 0
RaceTracksPathPrinter__clinit = function()
    if (RaceTracksPathPrinter__sinit != 0) then
        return 0
    end if
    globals.RaceTracksPathPrinter__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
RaceTracksPathPrinter__initFields = function(this)
    return 0
    return 0
end function
RaceTracksPathPrinter__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return RaceTracksPathPrinter__initFields(this)
    return 0
end function
RaceTracksPathPrinter__new_0 = function()
    this = 0
    RaceTracksPathPrinter__clinit()
    this = jnew(jcid_RaceTracksPathPrinter, jsize_RaceTracksPathPrinter)
    RaceTracksPathPrinter__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RaceTracksPathPrinter__m_printPath_1__pO = function(this, p_list)
    l_list = 0
    l_size = 0
    l_index = 0
    jfirst_N67053 = 0
    l_anyType = 0
    l_list = p_list
    l_size = jm_size_0(l_list)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N67053 = 1
    while 1
        if (not (jfirst_N67053 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N67053 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_anyType = jm_get_1__hI(l_list, l_index)
        if (jexc != 0) then
            break
        end if
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_5d05dcd03e4c3565"))), jm_toString_0(l_anyType)), jr_str(jr_lit("jls_f1e38229d4a6ebbb")))), this, jr_str(jr_lit("jls_8f0f04e6cb3ba745")))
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
RaceTracksPathPrinter__m_printPaths_1__pO = function(this, p_list)
    l_list = 0
    l_size = 0
    l_index = 0
    jfirst_N67383 = 0
    l_list = p_list
    l_size = jm_size_0(l_list)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N67383 = 1
    while 1
        if (not (jfirst_N67383 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N67383 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        jr_println(jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_5284c16307c97675"))), l_index), jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))))
        if (jexc != 0) then
            break
        end if
        jm_printPath_1__hO(this, jm_get_1__hI(l_list, l_index))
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
// The String literals (UTF-16 code units) of this file
jlsc["jls_5d05dcd03e4c3565"] = [112, 97, 116, 104, 76, 105, 115, 116, 46, 97, 100, 100, 40, 99, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121, 46, 103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101]
jlsc["jls_f1e38229d4a6ebbb"] = [41, 59]
jlsc["jls_8f0f04e6cb3ba745"] = [112, 114, 105, 110, 116, 80, 97, 116, 104]
jlsc["jls_5284c16307c97675"] = [32, 80, 97, 116, 104, 32]

