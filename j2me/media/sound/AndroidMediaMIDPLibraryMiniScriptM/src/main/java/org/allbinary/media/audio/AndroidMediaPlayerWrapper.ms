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
// jclass AndroidMediaPlayerWrapper extends BasicPlayer
// jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
AndroidMediaPlayerWrapper__sinit = 0
AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = 0
AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = function()
    AndroidMediaPlayerWrapper__clinit()
    return AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER
    return 0
end function
AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = function(v)
    AndroidMediaPlayerWrapper__clinit()
    globals.AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = v
    return v
    return 0
end function
AndroidMediaPlayerWrapper__clinit = function()
    if (AndroidMediaPlayerWrapper__sinit != 0) then
        return 0
    end if
    globals.AndroidMediaPlayerWrapper__sinit = 1
    BasicPlayer__clinit()
    globals.AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER = AndroidMediaPlayerWrapper__s_createPlayerWrapper_0()
    return 0
    return 0
end function
AndroidMediaPlayerWrapper__initFields = function(this)
    AndroidMediaPlayerWrapper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    AndroidMediaPlayerWrapper__uset_mediaPlayer(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 = function()
    l_e = 0
    AndroidMediaPlayerWrapper__clinit()
    while 1
        return AndroidMediaPlayerWrapper__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jthrow(RuntimeException__new_0())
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
AndroidMediaPlayerWrapper__init_1 = function(this, p_resource)
    l_resource = 0
    l_resourceUtil = 0
    l_mediaPlayer = 0
    l_e = 0
    l_resource = p_resource
    BasicPlayer__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AndroidMediaPlayerWrapper__initFields(this)
    while 1
        if ((l_resource == jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0) then
        else
            l_resourceUtil = ResourceUtil__s_getInstance_0()
            if (jexc != 0) then
                break
            end if
            l_mediaPlayer = MediaPlayer__s_create_2__hUI(jm_getContext_0(l_resourceUtil), jm_intValue_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource)))
            if (jexc != 0) then
                break
            end if
            if ((l_mediaPlayer == 0) != 0) then
                jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_c9a93154ac0fbbe8"))), l_resource), jr_str(jr_lit("jls_08c7aa3640289a26"))), jm_toString_0(jm_getResourceId_1__hS(l_resourceUtil, l_resource))))))
                if (jexc != 0) then
                    break
                end if
            end if
            jm_setMediaPlayer_1__hO(this, l_mediaPlayer)
            if (jexc != 0) then
                break
            end if
            jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0)
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jr_concat(jgetf_EXCEPTION_LABEL(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_resource), this, jgetf_CONSTRUCTOR(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e)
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
AndroidMediaPlayerWrapper__new_1 = function(p_resource)
    this = 0
    AndroidMediaPlayerWrapper__clinit()
    this = jnew(jcid_AndroidMediaPlayerWrapper, jsize_AndroidMediaPlayerWrapper)
    AndroidMediaPlayerWrapper__init_1(this, p_resource)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AndroidMediaPlayerWrapper__m_setLoopCount_1__pI = function(this, p_count)
    l_count = 0
    l_count = p_count
    BasicPlayer__m_setLoopCount_1__hI(this, l_count)
    if (jexc != 0) then
        return 0
    end if
    if ((((AndroidMediaPlayerWrapper__uget_mediaPlayer(this) != NullAndroidCanvas__sget_NULL_MEDIA_PLAYER()) != 0) and ((AndroidMediaPlayerWrapper__uget_mediaPlayer(this) != 0) != 0)) != 0) then
        if ((l_count == 0) != 0) then
            jm_setLooping_1__hZ(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0)
            if (jexc != 0) then
                return 0
            end if
        else
        end if
    end if
    return 0
    return 0
end function
AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO = function(this, p_playerListener)
    l_playerListener = 0
    l_playerListener = p_playerListener
    BasicPlayer__m_addPlayerListener_1__hO(this, l_playerListener)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO = function(this, p_playerListener)
    l_playerListener = 0
    l_playerListener = p_playerListener
    BasicPlayer__m_removePlayerListener_1__hO(this, l_playerListener)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AndroidMediaPlayerWrapper__m_getState_0 = function(this)
    if (jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this)) != 0) then
        return Player__sget_STARTED()
    else
        return Player__sget_PREFETCHED()
    end if
    return 0
    return 0
end function
AndroidMediaPlayerWrapper__m_close_0 = function(this)
    l_e = 0
    while 1
        jm_release_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
        if (jexc != 0) then
            break
        end if
        AndroidMediaPlayerWrapper__uset_mediaPlayer(this, NullAndroidCanvas__sget_NULL_MEDIA_PLAYER())
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jgetf_CLOSE(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e)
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
AndroidMediaPlayerWrapper__m_start_0 = function(this)
    l_e = 0
    while 1
        if (jm_isPlaying_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this)) != 0) then
            jm_pause_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
            if (jexc != 0) then
                break
            end if
            jm_seekTo_1__hI(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), 0)
            if (jexc != 0) then
                break
            end if
        end if
        jm_start_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
        if (jexc != 0) then
            break
        end if
        BasicPlayer__m_start_0(this)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(AndroidMediaPlayerWrapper__uget_commonStrings(this)), l_e)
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
AndroidMediaPlayerWrapper__m_stop_0 = function(this)
    l_e = 0
    while 1
        jm_stop_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
        if (jexc != 0) then
            break
        end if
        jm_prepare_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
        if (jexc != 0) then
            break
        end if
        BasicPlayer__m_stop_0(this)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(AndroidMediaPlayerWrapper__uget_logUtil(this), jgetf_EXCEPTION(AndroidMediaPlayerWrapper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_b907083bd5ad1fd2")), l_e)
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
AndroidMediaPlayerWrapper__m_update_1__pS = function(this, p_event)
    l_event = 0
    l_size = 0
    l_index = 0
    jfirst_N75437 = 0
    l_listener = 0
    l_event = p_event
    jm_putF_3__hSOS(AndroidMediaPlayerWrapper__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_7b964d054b3a6b95")), l_event), this, jgetf_UPDATE(AndroidMediaPlayerWrapper__uget_commonStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(AndroidMediaPlayerWrapper__uget_listenersList(this))
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N75437 = 1
    while 1
        if (not (jfirst_N75437 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N75437 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_listener = jr_aget(jgetf_objectArray(AndroidMediaPlayerWrapper__uget_listenersList(this)), l_index)
        if (jexc != 0) then
            break
        end if
        jm_playerUpdate_3__hOSU(l_listener, this, l_event, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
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
AndroidMediaPlayerWrapper__m_setVolume_2__pII = function(this, p_leftVolume, p_rightVolume)
    l_leftVolume = 0
    l_rightVolume = 0
    l_leftVolume = p_leftVolume
    l_rightVolume = p_rightVolume
    jm_setVolume_2__hDD(AndroidMediaPlayerWrapper__uget_mediaPlayer(this), jr_f32(((jr_f32(l_leftVolume)) / 100.0)), jr_f32(((jr_f32(l_rightVolume)) / 100.0)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AndroidMediaPlayerWrapper__m_getDuration_0 = function(this)
    return jm_getDuration_0(AndroidMediaPlayerWrapper__uget_mediaPlayer(this))
    return 0
    return 0
end function
AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO = function(this, p_mediaPlayer)
    l_mediaPlayer = 0
    l_mediaPlayer = p_mediaPlayer
    AndroidMediaPlayerWrapper__uset_mediaPlayer(this, l_mediaPlayer)
    return 0
    return 0
end function
AndroidMediaPlayerWrapper__m_getMediaPlayer_0 = function(this)
    return AndroidMediaPlayerWrapper__uget_mediaPlayer(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_c9a93154ac0fbbe8"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 109, 101, 100, 105, 97, 32, 112, 108, 97, 121, 101, 114, 32, 102, 111, 114, 58, 32]
jlsc["jls_08c7aa3640289a26"] = [32, 119, 105, 116, 104, 32, 105, 100, 58, 32]
jlsc["jls_b907083bd5ad1fd2"] = [115, 116, 111, 112]
jlsc["jls_7b964d054b3a6b95"] = [76, 105, 110, 101, 69, 118, 101, 110, 116, 58, 32]

