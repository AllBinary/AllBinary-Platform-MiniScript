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
// jpackage org.allbinary.business.init
// jclass InitInfo extends Object
// jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
InitInfo__sinit = 0
InitInfo__sv_instance = 0
InitInfo__sget_instance = function()
    InitInfo__clinit()
    return InitInfo__sv_instance
    return 0
end function
InitInfo__sset_instance = function(v)
    InitInfo__clinit()
    globals.InitInfo__sv_instance = v
    return v
    return 0
end function
InitInfo__clinit = function()
    if (InitInfo__sinit != 0) then
        return 0
    end if
    globals.InitInfo__sinit = 1
    Object__clinit()
    globals.InitInfo__sv_instance = InitInfo__new_0()
    return 0
    return 0
end function
InitInfo__initFields = function(this)
    InitInfo__uset_TESTING(this, jr_str(jr_lit("jls_b37768784e412e58")))
    if (jexc != 0) then
        return 0
    end if
    InitInfo__uset_MAINPATH(this, jr_str(jr_lit("jls_070730832468b441")))
    if (jexc != 0) then
        return 0
    end if
    InitInfo__uset_TESTHTMLPATH(this, jr_str(jr_lit("jls_4945bf3a8b7c908c")))
    if (jexc != 0) then
        return 0
    end if
    InitInfo__uset_testing(this, 0)
    if (jexc != 0) then
        return 0
    end if
    InitInfo__uset_mainPath(this, 0)
    if (jexc != 0) then
        return 0
    end if
    InitInfo__uset_testHtmlPath(this, 0)
    if (jexc != 0) then
        return 0
    end if
    InitInfo__uset_hasRead(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InitInfo__s_getInstance_0 = function()
    InitInfo__clinit()
    return InitInfo__sget_instance()
    return 0
    return 0
end function
InitInfo__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    InitInfo__initFields(this)
    return 0
    return 0
end function
InitInfo__new_0 = function()
    this = 0
    InitInfo__clinit()
    this = jnew(jcid_InitInfo, jsize_InitInfo)
    InitInfo__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InitInfo__m_set_0 = function(this)
    l_initInfoEntity = 0
    l_e = 0
    while 1
        l_initInfoEntity = InitInfoEntity__new_0()
        if (jexc != 0) then
            break
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            PreLogUtil__s_put_3__hSSS(jr_str(jr_lit("jls_01e542fdac3c6bc6")), jr_str(jr_lit("jls_1e89ab9d09916f47")), jr_str(jr_lit("jls_dd973e016f0a8067")))
            if (jexc != 0) then
                break
            end if
        end if
        if ((not (jm_is_0(l_initInfoEntity) != 0)) != 0) then
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                PreLogUtil__s_put_3__hSSS(jr_str(jr_lit("jls_0c7af7078d2e2782")), jr_str(jr_lit("jls_1e89ab9d09916f47")), jr_str(jr_lit("jls_dd973e016f0a8067")))
                if (jexc != 0) then
                    break
                end if
            end if
            jm_add_0(l_initInfoEntity)
            if (jexc != 0) then
                break
            end if
        else
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0) then
                PreLogUtil__s_put_3__hSSS(jr_str(jr_lit("jls_59d9346e5db0e70c")), jr_str(jr_lit("jls_1e89ab9d09916f47")), jr_str(jr_lit("jls_dd973e016f0a8067")))
                if (jexc != 0) then
                    break
                end if
            end if
            jm_update_0(l_initInfoEntity)
            if (jexc != 0) then
                break
            end if
        end if
        InitInfo__uset_hasRead(this, 0)
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            PreLogUtil__s_putOE_4__hSSSU(jr_str(jr_lit("jls_81dda427909d1792")), jr_str(jr_lit("jls_1e89ab9d09916f47")), jr_str(jr_lit("jls_dd973e016f0a8067")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InitInfo__m_set_1__pO = function(this, p_hashMap)
    l_hashMap = 0
    l_e = 0
    l_hashMap = p_hashMap
    while 1
        InitInfo__uset_testing(this, jm_get_1__hS(l_hashMap, InitInfo__uget_TESTING(this)))
        if (jexc != 0) then
            break
        end if
        InitInfo__uset_mainPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_MAINPATH(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if (jexc != 0) then
            break
        end if
        InitInfo__uset_testHtmlPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, InitInfo__uget_TESTHTMLPATH(this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            PreLogUtil__s_putOE_4__hSSSU(jr_str(jr_lit("jls_81dda427909d1792")), jr_str(jr_lit("jls_1e89ab9d09916f47")), jr_str(jr_lit("jls_dd973e016f0a8067")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InitInfo__m_get_0 = function(this)
    l_initInfoEntity = 0
    l_e = 0
    while 1
        InitInfo__uset_testing(this, 0)
        InitInfo__uset_mainPath(this, 0)
        InitInfo__uset_testHtmlPath(this, 0)
        l_initInfoEntity = InitInfoEntity__new_0()
        if (jexc != 0) then
            break
        end if
        jm_get_0(l_initInfoEntity)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            PreLogUtil__s_putOE_4__hSSSU(jr_str(jr_lit("jls_81dda427909d1792")), jr_str(jr_lit("jls_1e89ab9d09916f47")), jr_str(jr_lit("jls_dd973e016f0a8067")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return 0
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InitInfo__m_setHasRead_1__pZ = function(this, p_value)
    l_value = 0
    l_value = p_value
    InitInfo__uset_hasRead(this, l_value)
    return 0
    return 0
end function
InitInfo__m_updateIfNeeded_0 = function(this)
    l_e = 0
    while 1
        if ((not (InitInfo__uget_hasRead(this) != 0)) != 0) then
            InitInfo__uset_hasRead(this, 1)
            jm_get_0(this)
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            PreLogUtil__s_putOE_4__hSSSU(jr_str(jr_lit("jls_81dda427909d1792")), jr_str(jr_lit("jls_1e89ab9d09916f47")), jr_str(jr_lit("jls_bb423ea020dd4bd5")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return 0
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InitInfo__m_isTesting_0 = function(this)
    l_e = 0
    while 1
        jm_updateIfNeeded_0(this)
        if (jexc != 0) then
            break
        end if
        return jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), InitInfo__uget_testing(this))
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            PreLogUtil__s_putOE_4__hSSSU(jr_str(jr_lit("jls_81dda427909d1792")), jr_str(jr_lit("jls_1e89ab9d09916f47")), jr_str(jr_lit("jls_bb423ea020dd4bd5")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return 0
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InitInfo__m_getTesting_0 = function(this)
    jm_updateIfNeeded_0(this)
    if (jexc != 0) then
        return 0
    end if
    return InitInfo__uget_testing(this)
    return 0
    return 0
end function
InitInfo__m_getTestHtmlPath_0 = function(this)
    jm_updateIfNeeded_0(this)
    if (jexc != 0) then
        return 0
    end if
    if ((InitInfo__uget_testHtmlPath(this) != 0) != 0) then
        return jm_toString_0(InitInfo__uget_testHtmlPath(this))
    else
        return 0
    end if
    return 0
    return 0
end function
InitInfo__m_getMainPath_0 = function(this)
    jm_updateIfNeeded_0(this)
    if (jexc != 0) then
        return 0
    end if
    if ((InitInfo__uget_mainPath(this) != 0) != 0) then
        return jm_toString_0(InitInfo__uget_mainPath(this))
    else
        return 0
    end if
    return 0
    return 0
end function
InitInfo__m_setTesting_1__pS = function(this, p_value)
    l_value = 0
    l_value = p_value
    InitInfo__uset_testing(this, l_value)
    return 0
    return 0
end function
InitInfo__m_setTestHtmlPath_1__pO = function(this, p_value)
    l_value = 0
    l_value = p_value
    InitInfo__uset_testHtmlPath(this, l_value)
    return 0
    return 0
end function
InitInfo__m_setMainPath_1__pO = function(this, p_value)
    l_value = 0
    l_value = p_value
    InitInfo__uset_mainPath(this, l_value)
    return 0
    return 0
end function
InitInfo__m_isMainPathValid_1__pO = function(this, p_abPath)
    l_abPath = 0
    l_abPath = p_abPath
    return 1
    return 0
    return 0
end function
InitInfo__m_isTestHtmlPathValid_1__pO = function(this, p_abPath)
    l_abPath = 0
    l_abPath = p_abPath
    return 1
    return 0
    return 0
end function
InitInfo__m_isTestingValid_1__pS = function(this, p_testing)
    l_testing = 0
    l_testing = p_testing
    return jm_isStringBoolean_1__hS(BooleanUtil__s_getInstance_0(), l_testing)
    return 0
    return 0
end function
InitInfo__m_toHashMap_0 = function(this)
    l_hashMap = 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    jm_put_2__hSO(l_hashMap, InitInfo__uget_TESTING(this), jm_getTesting_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_put_2__hSO(l_hashMap, InitInfo__uget_MAINPATH(this), jm_getMainPath_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_put_2__hSO(l_hashMap, InitInfo__uget_TESTHTMLPATH(this), jm_getTestHtmlPath_0(this))
    if (jexc != 0) then
        return 0
    end if
    return l_hashMap
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_b37768784e412e58"] = [84, 69, 83, 84, 73, 78, 71]
jlsc["jls_070730832468b441"] = [77, 65, 73, 78, 80, 65, 84, 72]
jlsc["jls_4945bf3a8b7c908c"] = [84, 69, 83, 84, 72, 84, 77, 76, 80, 65, 84, 72]
jlsc["jls_01e542fdac3c6bc6"] = [99, 114, 101, 97, 116, 101, 100, 32, 101, 110, 116, 105, 116, 121]
jlsc["jls_1e89ab9d09916f47"] = [73, 110, 105, 116, 73, 110, 102, 111]
jlsc["jls_dd973e016f0a8067"] = [115, 101, 116, 40, 41]
jlsc["jls_0c7af7078d2e2782"] = [97, 100, 100, 105, 110, 103]
jlsc["jls_59d9346e5db0e70c"] = [117, 112, 100, 97, 116, 101]
jlsc["jls_81dda427909d1792"] = [101, 114, 114, 111, 114]
jlsc["jls_bb423ea020dd4bd5"] = [117, 112, 100, 97, 116, 101, 73, 102, 78, 101, 101, 100, 101, 100, 40, 41]

