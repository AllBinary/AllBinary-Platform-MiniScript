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
AllBinaryMediaManager__sv_CREATE_PLAYER = 0
AllBinaryMediaManager__sget_CREATE_PLAYER = function()
    AllBinaryMediaManager__clinit()
    return AllBinaryMediaManager__sv_CREATE_PLAYER
    return 0
end function
AllBinaryMediaManager__sset_CREATE_PLAYER = function(v)
    AllBinaryMediaManager__clinit()
    globals.AllBinaryMediaManager__sv_CREATE_PLAYER = v
    return v
    return 0
end function
AllBinaryMediaManager__clinit = function()
    if (AllBinaryMediaManager__sinit != 0) then
        return 0
    end if
    globals.AllBinaryMediaManager__sinit = 1
    Object__clinit()
    globals.AllBinaryMediaManager__sv_THIS = jr_str(jr_lit("jls_5754207a68de9cb3"))
    globals.AllBinaryMediaManager__sv_CREATE_PLAYER = jr_str(jr_lit("jls_ddeabf4d307a47a1"))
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
AllBinaryMediaManager__s_createPlayer_1__pS = function(p_resource)
    l_resource = 0
    l_inputStream = 0
    l_bufferedInputStream = 0
    l_e = 0
    l_logUtil = 0
    l_commonString = 0
    AllBinaryMediaManager__clinit()
    l_resource = p_resource
    if (jm_startsWith_1__hS(l_resource, Manager__sget_TONE_DEVICE_LOCATOR()) != 0) then
        return AllBinaryMediaManager__s_createPlayerFromInputStream_2__hOS(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), jm_getName_0(jgetf_MIME_AUDIO_TONE(AudioContentTypeDataFactory__s_getInstance_0())))
    else if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())) != 0) then
        while 1
            l_inputStream = jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_resource)
            if (jexc != 0) then
                break
            end if
            l_bufferedInputStream = BufferedInputStream__new_1(l_inputStream)
            if (jexc != 0) then
                break
            end if
            return PCClipWavPlayer__new_1(l_bufferedInputStream)
            break
        end while
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
            l_e = jexc
            globals.jexc = 0
            l_logUtil = LogUtil__s_getInstance_0()
            if (jexc != 0) then
                return 0
            end if
            l_commonString = CommonStrings__s_getInstance_0()
            if (jexc != 0) then
                return 0
            end if
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonString), AllBinaryMediaManager__sget_THIS(), AllBinaryMediaManager__uget_CREATE_PLAYER(0), l_e)
            if (jexc != 0) then
                return 0
            end if
            return NoPlayer__sget_NO_PLAYER()
        end if
        if (jexc != 0) then
            return 0
        end if
    else
        return NoPlayer__sget_NO_PLAYER()
    end if
    return 0
    return 0
end function
AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS = function(p_stream, p_type)
    l_stream = 0
    l_type = 0
    AllBinaryMediaManager__clinit()
    l_stream = p_stream
    l_type = p_type
    jthrow(MediaException__new_1(jr_str(jr_lit("jls_4b06de761085c947"))))
    if (jexc != 0) then
        return 0
    end if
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
    jthrow(MediaException__new_1(jr_str(jr_lit("jls_4b06de761085c947"))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AllBinaryMediaManager__s_isInitialized_0 = function()
    AllBinaryMediaManager__clinit()
    return 1
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_5754207a68de9cb3"] = [65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 101, 100, 105, 97, 77, 97, 110, 97, 103, 101, 114, 80, 67]
jlsc["jls_ddeabf4d307a47a1"] = [99, 114, 101, 97, 116, 101, 80, 108, 97, 121, 101, 114]
jlsc["jls_3621519a98122eba"] = [77, 101, 100, 105, 97, 32, 77, 97, 110, 97, 103, 101, 114]
jlsc["jls_4b06de761085c947"] = [78, 111, 32, 73, 109, 112, 108]

