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
// jpackage org.allbinary.midlet
// jclass AllBinaryMidlet extends MIDlet implements CommandListener
// jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed
AllBinaryMidlet__sinit = 0
AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = 0
AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET = function()
    AllBinaryMidlet__clinit()
    return AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET
    return 0
end function
AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET = function(v)
    AllBinaryMidlet__clinit()
    globals.AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = v
    return v
    return 0
end function
AllBinaryMidlet__clinit = function()
    if (AllBinaryMidlet__sinit != 0) then
        return 0
    end if
    globals.AllBinaryMidlet__sinit = 1
    MIDlet__clinit()
    globals.AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
AllBinaryMidlet__initFields = function(this)
    AllBinaryMidlet__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    AllBinaryMidlet__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    AllBinaryMidlet__uset_SET_DISPLAY(this, jr_str(jr_lit("jls_ed1c36b06790e5d3")))
    if (jexc != 0) then
        return 0
    end if
    AllBinaryMidlet__uset_SETTING_(this, jr_str(jr_lit("jls_48673b8a06b4fde5")))
    if (jexc != 0) then
        return 0
    end if
    AllBinaryMidlet__uset__DISPLAY_(this, jr_str(jr_lit("jls_f6e6d59058104955")))
    if (jexc != 0) then
        return 0
    end if
    AllBinaryMidlet__uset_SETTING_NO_TITLE(this, jr_str(jr_lit("jls_096f05802a9576b1")))
    if (jexc != 0) then
        return 0
    end if
    AllBinaryMidlet__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AllBinaryMidlet__s_getNullInstance_0 = function()
    AllBinaryMidlet__clinit()
    if ((AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET(AllBinaryMidlet__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET()
    return 0
    return 0
end function
AllBinaryMidlet__init_0 = function(this)
    MIDlet__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AllBinaryMidlet__initFields(this)
    jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jgetf_CONSTRUCTOR(AllBinaryMidlet__uget_commonStrings(this)), this, jr_str(jr_lit("jls_bcdddfb143274001")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AllBinaryMidlet__new_0 = function()
    this = 0
    AllBinaryMidlet__clinit()
    this = jnew(jcid_AllBinaryMidlet, jsize_AllBinaryMidlet)
    AllBinaryMidlet__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AllBinaryMidlet__m_setDisplay_1__pO = function(this, p_newDisplay)
    l_newDisplay = 0
    l_title = 0
    l_display = 0
    l_newDisplay = p_newDisplay
    l_title = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    if ((l_newDisplay != NullCanvas__sget_NULL_CANVAS()) != 0) then
        l_title = jm_getTitle_0(l_newDisplay)
        if (jexc != 0) then
            return 0
        end if
        jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AllBinaryMidlet__uget_SETTING_(this)), l_title), AllBinaryMidlet__uget__DISPLAY_(this)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_newDisplay))), this, AllBinaryMidlet__uget_SET_DISPLAY(this))
        if (jexc != 0) then
            return 0
        end if
    end if
    l_display = jm_getDisplay_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_setCurrent_1__hO(l_display, l_newDisplay)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AllBinaryMidlet__m_getDisplay_0 = function(this)
    return Display__s_getDisplay_1__hO(this)
    return 0
    return 0
end function
AllBinaryMidlet__m_getCurrentDisplayable_0 = function(this)
    return jm_getCurrent_0(Display__s_getDisplay_1__hO(this))
    return 0
    return 0
end function
AllBinaryMidlet__m_setDestroyed_1__pZ = function(this, p_destroyed)
    l_destroyed = 0
    l_destroyed = p_destroyed
    AllBinaryMidlet__uset_midletDestroyed(this, l_destroyed)
    return 0
    return 0
end function
AllBinaryMidlet__m_isDestroyed_0 = function(this)
    return AllBinaryMidlet__uget_midletDestroyed(this)
    return 0
    return 0
end function
AllBinaryMidlet__m_startApp_0 = function(this)
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AllBinaryMidlet__m_pauseApp_0 = function(this)
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ = function(this, p_unconditional, p_isProgress)
    l_unconditional = 0
    l_isProgress = 0
    l_unconditional = p_unconditional
    l_isProgress = p_isProgress
    return 0
    return 0
end function
AllBinaryMidlet__m_destroyApp_1__pZ = function(this, p_unconditional)
    l_unconditional = 0
    l_METHOD_NAME = 0
    l_e = 0
    l_unconditional = p_unconditional
    l_METHOD_NAME = jr_str(jr_lit("jls_54ea4c65046cc8e6"))
    while 1
        jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jgetf_START(AllBinaryMidlet__uget_commonStrings(this)), this, l_METHOD_NAME)
        if (jexc != 0) then
            break
        end if
        PreLogUtil__s_put_3__hSOS(Memory__s_getInfo_0(), this, l_METHOD_NAME)
        if (jexc != 0) then
            break
        end if
        jm_setDestroyed_1__hZ(this, 1)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(AllBinaryMidlet__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryMidlet__uget_commonStrings(this)), this, l_METHOD_NAME, l_e)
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
AllBinaryMidlet__m_setStartStateHashtable_1__pO = function(this, p_hashtable)
    l_hashtable = 0
    l_hashtable = p_hashtable
    jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_hashtable))), this, jr_str(jr_lit("jls_f66077772872247b")))
    if (jexc != 0) then
        return 0
    end if
    AllBinaryMidlet__uset_hashtable(this, l_hashtable)
    return 0
    return 0
end function
AllBinaryMidlet__m_getStartStateHashtable_0 = function(this)
    jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), AllBinaryMidlet__uget_hashtable(this)))), this, jr_str(jr_lit("jls_9dc7ba6aba6c10d8")))
    if (jexc != 0) then
        return 0
    end if
    return AllBinaryMidlet__uget_hashtable(this)
    return 0
    return 0
end function
AllBinaryMidlet__m_getCurrentStateHashtable_0 = function(this)
    jm_putF_3__hSOS(AllBinaryMidlet__uget_logUtil(this), jgetf_START(AllBinaryMidlet__uget_commonStrings(this)), this, jr_str(jr_lit("jls_b6b8d606cdb93512")))
    if (jexc != 0) then
        return 0
    end if
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
    return 0
    return 0
end function
AllBinaryMidlet__m_commandAction_2__pOO = function(this, p_command, p_displayable)
    l_command = 0
    l_displayable = 0
    l_command = p_command
    l_displayable = p_displayable
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_ed1c36b06790e5d3"] = [115, 101, 116, 68, 105, 115, 112, 108, 97, 121]
jlsc["jls_48673b8a06b4fde5"] = [83, 101, 116, 116, 105, 110, 103, 58, 32]
jlsc["jls_f6e6d59058104955"] = [32, 68, 105, 115, 112, 108, 97, 121, 58, 32]
jlsc["jls_096f05802a9576b1"] = [83, 101, 116, 116, 105, 110, 103, 58, 32, 78, 111, 32, 84, 105, 116, 108, 101, 44, 32, 68, 105, 115, 112, 108, 97, 121, 58, 32]
jlsc["jls_bcdddfb143274001"] = [65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 105, 100, 108, 101, 116, 58, 58, 65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 105, 100, 108, 101, 116]
jlsc["jls_54ea4c65046cc8e6"] = [65, 108, 108, 66, 105, 110, 97, 114, 121, 77, 105, 100, 108, 101, 116, 58, 58, 100, 101, 115, 116, 114, 111, 121, 65, 112, 112]
jlsc["jls_f66077772872247b"] = [115, 101, 116, 83, 116, 97, 114, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101]
jlsc["jls_9dc7ba6aba6c10d8"] = [103, 101, 116, 83, 116, 97, 114, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101]
jlsc["jls_b6b8d606cdb93512"] = [103, 101, 116, 83, 116, 97, 116, 101, 72, 97, 115, 104, 116, 97, 98, 108, 101]

