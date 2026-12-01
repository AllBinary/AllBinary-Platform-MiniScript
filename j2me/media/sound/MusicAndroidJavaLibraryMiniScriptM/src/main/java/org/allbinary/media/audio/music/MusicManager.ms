// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio.music
// jclass MusicManager extends Object
// jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
MusicManager__sinit = 0
MusicManager__clinit = function()
    if (MusicManager__sinit != 0) then
        return 0
    end if
    globals.MusicManager__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
MusicManager__initFields = function(this)
    MusicManager__uset_PLAY(this, jr_str(jr_lit("jls_b065a46cb2e0bbcc")))
    if (jexc != 0) then
        return 0
    end if
    MusicManager__uset_FOR(this, jr_str(jr_lit("jls_53ecb1fa417f7f17")))
    if (jexc != 0) then
        return 0
    end if
    MusicManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    MusicManager__uset_musicStrings(this, MusicStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    MusicManager__uset_commonStateStrings(this, CommonStateStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    MusicManager__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    MusicManager__uset_resourceUtil(this, ResourceUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    MusicManager__uset_androidServicesUtil(this, AndroidServicesUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    MusicManager__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    MusicManager__uset_timeDelayHelper(this, TimeDelayHelper__new_1(0))
    if (jexc != 0) then
        return 0
    end if
    MusicManager__uset_timeDelayHelper2(this, TimeDelayHelper__new_1(1200))
    if (jexc != 0) then
        return 0
    end if
    MusicManager__uset_currentSongSound(this, NoSound__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    MusicManager__uset_leftVolume(this, 100)
    if (jexc != 0) then
        return 0
    end if
    MusicManager__uset_rightVolume(this, 100)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MusicManager__init_2 = function(this, p_musicServiceClass, p_songList)
    l_musicServiceClass = 0
    l_songList = 0
    l_musicServiceClass = p_musicServiceClass
    l_songList = p_songList
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MusicManager__initFields(this)
    PreLogUtil__s_put_3__hSOS(jr_concat(jgetf_CONTEXT(MusicManager__uget_commonStateStrings(this)), jr_strOf(jm_getContext_0(MusicManager__uget_resourceUtil(this)))), this, jgetf_CONSTRUCTOR(MusicManager__uget_commonStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    MusicManager__uset_musicServiceClass(this, l_musicServiceClass)
    MusicManager__uset_currentIntent(this, Intent__new_2(jm_getContext_0(MusicManager__uget_resourceUtil(this)), l_musicServiceClass))
    if (jexc != 0) then
        return 0
    end if
    MusicManager__uset_songList(this, l_songList)
    return 0
    return 0
end function
MusicManager__new_2 = function(p_musicServiceClass, p_songList)
    this = 0
    MusicManager__clinit()
    this = jnew(jcid_MusicManager, jsize_MusicManager)
    MusicManager__init_2(this, p_musicServiceClass, p_songList)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MusicManager__m_nextSong_3__pOII = function(this, p_nextSongSound, p_leftVolume, p_rightVolume)
    l_nextSongSound = 0
    l_leftVolume = 0
    l_rightVolume = 0
    l_nextSongSound = p_nextSongSound
    l_leftVolume = p_leftVolume
    l_rightVolume = p_rightVolume
    if ((l_nextSongSound == 0) != 0) then
        l_nextSongSound = NoSound__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
    end if
    MusicManager__uset_nextSongSound(this, l_nextSongSound)
    MusicManager__uset_leftVolume(this, l_leftVolume)
    MusicManager__uset_rightVolume(this, l_rightVolume)
    jm_reset_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MusicManager__m_reset_0 = function(this)
    jsetf_delay(MusicManager__uget_timeDelayHelper(this), 0)
    return 0
    return 0
end function
MusicManager__m_process_0 = function(this)
    if ((jm_size_0(MusicManager__uget_songList(this)) == 0) != 0) then
        return 0
    end if
    if (jm_isTime_1__hL(MusicManager__uget_timeDelayHelper(this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this))) != 0) then
        jm_startNewSong_0(this)
        if (jexc != 0) then
            return 0
        end if
        return 0
    end if
    if (jm_isTime_1__hL(MusicManager__uget_timeDelayHelper2(this), jgetf_startTime(MusicManager__uget_gameTickTimeDelayHelper(this))) != 0) then
        if (jm_isServiceRunning_1__hS(MusicManager__uget_androidServicesUtil(this), jm_getName_0(MusicManager__uget_musicServiceClass(this))) != 0) then
        else
            jm_startNewSong_0(this)
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    return 0
    return 0
end function
MusicManager__m_show_0 = function(this)
    l_index = 0
    jfirst_N71307 = 0
    l_sound = 0
    l_duration = 0
    l_index = jm_size_0(MusicManager__uget_songList(this))
    jfirst_N71307 = 1
    while 1
        jfirst_N71307 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_sound = jm_get_1__hI(MusicManager__uget_songList(this), l_index)
        if (jexc != 0) then
            break
        end if
        l_duration = jm_getDuration_0(l_sound)
        if (jexc != 0) then
            break
        end if
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(this)), jm_getResource_0(l_sound)), MusicManager__uget_FOR(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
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
MusicManager__m_startNewSong_0 = function(this)
    l_duration = 0
    l_e = 0
    l_resource = 0
    while 1
        jm_stopService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this)), MusicManager__uget_currentIntent(this))
        if (jexc != 0) then
            break
        end if
        if ((MusicManager__uget_nextSongSound(this) == NoSound__s_getInstance_0()) != 0) then
            MusicManager__uset_currentSongSound(this, jm_getRandom_1__hO(MusicManager__uget_basicArrayListUtil(this), MusicManager__uget_songList(this)))
            if (jexc != 0) then
                break
            end if
        else
            MusicManager__uset_currentSongSound(this, MusicManager__uget_nextSongSound(this))
            MusicManager__uset_nextSongSound(this, NoSound__s_getInstance_0())
            if (jexc != 0) then
                break
            end if
        end if
        l_duration = jm_getDuration_0(MusicManager__uget_currentSongSound(this))
        if (jexc != 0) then
            break
        end if
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), MusicManager__uget_PLAY(this)), jm_getResource_0(MusicManager__uget_currentSongSound(this))), MusicManager__uget_FOR(this)), l_duration)), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        jsetf_delay(MusicManager__uget_timeDelayHelper(this), ji(l_duration))
        jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this), jgetf_SONG_EXTRA(MusicManager__uget_musicStrings(this)), jm_intValue_0(jm_getResourceId_1__hS(MusicManager__uget_resourceUtil(this), jm_getResource_0(MusicManager__uget_currentSongSound(this)))))
        if (jexc != 0) then
            break
        end if
        jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this), jgetf_LEFT_VOLUME(MusicManager__uget_musicStrings(this)), MusicManager__uget_leftVolume(this))
        if (jexc != 0) then
            break
        end if
        jm_putExtra_2__hSI(MusicManager__uget_currentIntent(this), jgetf_RIGHT_VOLUME(MusicManager__uget_musicStrings(this)), MusicManager__uget_rightVolume(this))
        if (jexc != 0) then
            break
        end if
        jm_startService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this)), MusicManager__uget_currentIntent(this))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if (jexc != 0) then
            return 0
        end if
        if ((MusicManager__uget_currentSongSound(this) != 0) != 0) then
            l_resource = jm_getResource_0(MusicManager__uget_currentSongSound(this))
            if (jexc != 0) then
                return 0
            end if
        end if
        PreLogUtil__s_putOE_4__hSOSU(jr_concat(jgetf_EXCEPTION_LABEL(MusicManager__uget_commonStrings(this)), l_resource), this, jgetf_PROCESS(MusicManager__uget_commonStrings(this)), l_e)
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
MusicManager__m_stop_0 = function(this)
    jm_stopService_1__hO(jm_getContext_0(MusicManager__uget_resourceUtil(this)), MusicManager__uget_currentIntent(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MusicManager__s_pause_2__pOO = function(p_activity, p_musicServiceClass)
    l_activity = 0
    l_musicServiceClass = 0
    l_commonStateStrings = 0
    l_musicPauseIntent = 0
    MusicManager__clinit()
    l_activity = p_activity
    l_musicServiceClass = p_musicServiceClass
    l_commonStateStrings = CommonStateStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_musicPauseIntent = Intent__new_2(l_activity, l_musicServiceClass)
    if (jexc != 0) then
        return 0
    end if
    jm_putExtra_2__hSI(l_musicPauseIntent, jgetf_ON_START_COMMAND(l_commonStateStrings), 1)
    if (jexc != 0) then
        return 0
    end if
    jm_startService_1__hO(l_activity, l_musicPauseIntent)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MusicManager__s_resume_2__pOO = function(p_activity, p_musicServiceClass)
    l_activity = 0
    l_musicServiceClass = 0
    l_commonStateStrings = 0
    l_musicResumeIntent = 0
    MusicManager__clinit()
    l_activity = p_activity
    l_musicServiceClass = p_musicServiceClass
    if (jm_isServiceRunning_1__hS(AndroidServicesUtil__s_getInstance_0(), jm_getName_0(l_musicServiceClass)) != 0) then
        l_commonStateStrings = CommonStateStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        l_musicResumeIntent = Intent__new_2(l_activity, l_musicServiceClass)
        if (jexc != 0) then
            return 0
        end if
        jm_putExtra_2__hSI(l_musicResumeIntent, jgetf_ON_START_COMMAND(l_commonStateStrings), 2)
        if (jexc != 0) then
            return 0
        end if
        jm_startService_1__hO(l_activity, l_musicResumeIntent)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_b065a46cb2e0bbcc"] = [80, 108, 97, 121, 32]
jlsc["jls_53ecb1fa417f7f17"] = [32, 102, 111, 114, 58, 32]

