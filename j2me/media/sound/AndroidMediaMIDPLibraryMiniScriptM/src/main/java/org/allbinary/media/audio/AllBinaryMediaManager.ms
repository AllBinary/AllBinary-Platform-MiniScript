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
AllBinaryMediaManager__sv_mostUsedTotal = 0
AllBinaryMediaManager__sget_mostUsedTotal = function()
    AllBinaryMediaManager__clinit()
    return AllBinaryMediaManager__sv_mostUsedTotal
    return 0
end function
AllBinaryMediaManager__sset_mostUsedTotal = function(v)
    AllBinaryMediaManager__clinit()
    globals.AllBinaryMediaManager__sv_mostUsedTotal = v
    return v
    return 0
end function
AllBinaryMediaManager__clinit = function()
    if (AllBinaryMediaManager__sinit != 0) then
        return 0
    end if
    globals.AllBinaryMediaManager__sinit = 1
    Object__clinit()
    globals.AllBinaryMediaManager__sv_THIS = jr_str(jr_lit("jls_a7724c5eab0b9fa3"))
    globals.AllBinaryMediaManager__sv_mostUsedTotal = 0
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
    AllBinaryMediaManager__s_shutdown_1__hO(l_soundsFactoryInterface)
    if (jexc != 0) then
        return 0
    end if
    jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(jr_lit("jls_3621519a98122eba")))
    if (jexc != 0) then
        return 0
    end if
    jm_gc_0(TsUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    jm_init_0(Sounds__new_1(l_soundsFactoryInterface))
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AllBinaryMediaManager__s_shutdown_1__pO = function(p_soundsFactoryInterface)
    l_soundsFactoryInterface = 0
    l_logUtil = 0
    l_commonString = 0
    l_soundInterfaceArray = 0
    l_player = 0
    l_player2 = 0
    l_androidMediaPlayerWrapper = 0
    l_i = 0
    jfirst_N76307 = 0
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
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(jr_lit("jls_aa08f4c243a0cad2")))
    if (jexc != 0) then
        return 0
    end if
    if (jm_isInitialized_0(l_soundsFactoryInterface) != 0) then
        jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface))
        if (jexc != 0) then
            return 0
        end if
        l_soundInterfaceArray = jm_getSoundInterfaceArray_0(l_soundsFactoryInterface)
        if (jexc != 0) then
            return 0
        end if
        l_player = 0
        l_player2 = 0
        l_androidMediaPlayerWrapper = 0
        l_i = 0
        jfirst_N76307 = 1
        while 1
            if (not (jfirst_N76307 != 0)) then
                l_i = ji((l_i + 1))
            end if
            jfirst_N76307 = 0
            if (not ((l_i < jr_alen(l_soundInterfaceArray)) != 0)) then
                break
            end if
            if ((jr_aget(l_soundInterfaceArray, l_i) != 0) != 0) then
                l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_i))
                if (jexc != 0) then
                    break
                end if
                if ((l_player != 0) != 0) then
                    l_player2 = jm_getPlayerP_0((l_player))
                    if (jexc != 0) then
                        break
                    end if
                    if (jisa(jclass(l_player2), jcid_AndroidMediaPlayerWrapper) != 0) then
                        l_androidMediaPlayerWrapper = l_player2
                        jm_waitForMediaPlayer_1__hU(MediaPlayerUtil__s_getInstance_0(), jm_getMediaPlayer_0(l_androidMediaPlayerWrapper))
                        if (jexc != 0) then
                            break
                        end if
                    else
                        jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_4edfda5d880b2eb6")), jr_classNameOf(l_player))))
                        if (jexc != 0) then
                            break
                        end if
                    end if
                end if
            end if
        end while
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
        jm_setInitialized_1__hZ(l_soundsFactoryInterface, 0)
        if (jexc != 0) then
            return 0
        end if
        AllBinaryMediaManager__sset_mostUsedTotal(0)
    end if
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(jr_lit("jls_aa08f4c243a0cad2")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AllBinaryMediaManager__s_createPlayer_1__pS = function(p_resource)
    l_resource = 0
    l_logUtil = 0
    l_e = 0
    AllBinaryMediaManager__clinit()
    l_resource = p_resource
    AllBinaryMediaManager__sset_mostUsedTotal(ji((AllBinaryMediaManager__sget_mostUsedTotal() + 1)))
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0())) != 0) then
        while 1
            return AndroidMediaPlayerWrapper__new_1(l_resource)
            break
        end while
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
            l_e = jexc
            globals.jexc = 0
            jm_put_4__hSSSU(l_logUtil, jr_concat(jr_concat(jr_str(jr_lit("jls_2159f6500719696a")), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jr_strOfLong(AllBinaryMediaManager__sget_mostUsedTotal())), AllBinaryMediaManager__sget_THIS(), jr_str(jr_lit("jls_ddeabf4d307a47a1")), l_e)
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
    jthrow(MediaException__new_1(jr_str(jr_lit("jls_b7671c417618eb3e"))))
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
    jthrow(MediaException__new_1(jr_str(jr_lit("jls_e8b37fd08344c067"))))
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
jlsc["jls_a7724c5eab0b9fa3"] = [65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 101, 100, 105, 97, 77, 97, 110, 97, 103, 101, 114, 65, 110, 100, 114, 111, 105, 100]
jlsc["jls_3621519a98122eba"] = [77, 101, 100, 105, 97, 32, 77, 97, 110, 97, 103, 101, 114]
jlsc["jls_aa08f4c243a0cad2"] = [115, 104, 117, 116, 100, 111, 119, 110]
jlsc["jls_4edfda5d880b2eb6"] = [85, 110, 107, 110, 111, 119, 110, 32, 80, 114, 111, 112, 101, 114, 116, 121, 32, 80, 108, 97, 121, 101, 114, 58, 32]
jlsc["jls_2159f6500719696a"] = [67, 111, 117, 108, 100, 32, 110, 111, 116, 32, 99, 114, 101, 97, 116, 101, 32, 65, 110, 100, 114, 111, 105, 100, 77, 101, 100, 105, 97, 80, 108, 97, 121, 101, 114, 87, 114, 97, 112, 112, 101, 114, 32, 117, 115, 105, 110, 103, 32, 78, 111, 80, 108, 97, 121, 101, 114, 32, 97, 116, 32]
jlsc["jls_ddeabf4d307a47a1"] = [99, 114, 101, 97, 116, 101, 80, 108, 97, 121, 101, 114]
jlsc["jls_b7671c417618eb3e"] = [78, 111, 32, 73, 110, 112, 117, 116, 32, 83, 116, 114, 101, 97, 109, 32, 80, 108, 97, 121, 101, 114]
jlsc["jls_e8b37fd08344c067"] = [78, 111, 32, 84, 111, 110, 101, 32, 80, 108, 97, 121, 101, 114]

