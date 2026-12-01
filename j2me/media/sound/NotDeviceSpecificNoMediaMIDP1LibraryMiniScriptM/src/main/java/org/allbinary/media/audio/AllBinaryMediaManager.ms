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
// jpackage org.allbinary.media.audio
// jclass AllBinaryMediaManager extends Object
AllBinaryMediaManager__sinit = 0
AllBinaryMediaManager__sv_THIS = 0
AllBinaryMediaManager__sget_THIS = function()
    AllBinaryMediaManager__clinit()
    return AllBinaryMediaManager__sv_THIS
    return 0
end function
AllBinaryMediaManager__sset_THIS = function(v)
    AllBinaryMediaManager__clinit()
    globals.AllBinaryMediaManager__sv_THIS = v
    return v
    return 0
end function
AllBinaryMediaManager__clinit = function()
    if (AllBinaryMediaManager__sinit != 0) then
        return 0
    end if
    globals.AllBinaryMediaManager__sinit = 1
    Object__clinit()
    globals.AllBinaryMediaManager__sv_THIS = jr_str(jr_lit("jls_d294f60cd998c232"))
    return 0
    return 0
end function
AllBinaryMediaManager__initFields = function(this)
    return 0
    return 0
end function
AllBinaryMediaManager__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AllBinaryMediaManager__initFields(this)
    return 0
    return 0
end function
AllBinaryMediaManager__new_0 = function()
    this = 0
    AllBinaryMediaManager__clinit()
    this = jnew(jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager)
    AllBinaryMediaManager__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AllBinaryMediaManager__s_isMuted_0 = function()
    AllBinaryMediaManager__clinit()
    return 0
    return 0
    return 0
end function
AllBinaryMediaManager__s_setMuted_1__pZ = function(p_aMuted)
    l_aMuted = 0
    AllBinaryMediaManager__clinit()
    l_aMuted = p_aMuted
    return 0
    return 0
end function
AllBinaryMediaManager__s_update_0 = function()
    AllBinaryMediaManager__clinit()
    return 1
    return 0
    return 0
end function
AllBinaryMediaManager__s_init_1__pO = function(p_soundsFactoryInterface)
    l_soundsFactoryInterface = 0
    l_logUtil = 0
    l_commonString = 0
    AllBinaryMediaManager__clinit()
    l_soundsFactoryInterface = p_soundsFactoryInterface
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_commonString = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString))
    if (jexc != 0) then
        return 0
    end if
    jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(jr_lit("jls_3621519a98122eba")))
    if (jexc != 0) then
        return 0
    end if
    jm_init_0(Sounds__new_1(l_soundsFactoryInterface))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AllBinaryMediaManager__s_shutdown_1__pO = function(p_soundsFactoryInterface)
    l_soundsFactoryInterface = 0
    AllBinaryMediaManager__clinit()
    l_soundsFactoryInterface = p_soundsFactoryInterface
    jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface))
    if (jexc != 0) then
        return 0
    end if
    jm_closeAll_0(Sounds__new_1(l_soundsFactoryInterface))
    if (jexc != 0) then
        return 0
    end if
    jm_gc_0(TsUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS = function(p_stream, p_type)
    l_stream = 0
    l_type = 0
    l_logUtil = 0
    l_commonString = 0
    AllBinaryMediaManager__clinit()
    l_stream = p_stream
    l_type = p_type
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_commonString = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(jr_lit("jls_d946600b167e993a")))
    if (jexc != 0) then
        return 0
    end if
    return NoPlayer__sget_NO_PLAYER()
    return 0
    return 0
end function
AllBinaryMediaManager__s_createPlayer_1__pS = function(p_locator)
    l_locator = 0
    l_logUtil = 0
    l_commonString = 0
    AllBinaryMediaManager__clinit()
    l_locator = p_locator
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_commonString = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(jr_lit("jls_032c06422169f73f")))
    if (jexc != 0) then
        return 0
    end if
    return NoPlayer__sget_NO_PLAYER()
    return 0
    return 0
end function
AllBinaryMediaManager__s_playTone_3__pIII = function(p_frequency, p_time, p_volume)
    l_frequency = 0
    l_time = 0
    l_volume = 0
    AllBinaryMediaManager__clinit()
    l_frequency = p_frequency
    l_time = p_time
    l_volume = p_volume
    return 0
    return 0
end function
AllBinaryMediaManager__s_getSupportedContentTypes_1__pS = function(p_protocol)
    l_protocol = 0
    AllBinaryMediaManager__clinit()
    l_protocol = p_protocol
    return jm_getArrayInstance_0(StringUtil__s_getInstance_0())
    return 0
    return 0
end function
AllBinaryMediaManager__s_getSupportedProtocols_1__pS = function(p_content_type)
    l_content_type = 0
    AllBinaryMediaManager__clinit()
    l_content_type = p_content_type
    return jm_getArrayInstance_0(StringUtil__s_getInstance_0())
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_d294f60cd998c232"] = [65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 101, 100, 105, 97, 77, 97, 110, 97, 103, 101, 114, 78, 111, 77, 101, 100, 105, 97, 77, 73, 68, 80, 49]
jlsc["jls_3621519a98122eba"] = [77, 101, 100, 105, 97, 32, 77, 97, 110, 97, 103, 101, 114]
jlsc["jls_d946600b167e993a"] = [99, 114, 101, 97, 116, 80, 108, 97, 121, 101, 114, 40, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 41]
jlsc["jls_032c06422169f73f"] = [99, 114, 101, 97, 116, 80, 108, 97, 121, 101, 114, 40, 108, 111, 99, 97, 116, 111, 114, 41]

