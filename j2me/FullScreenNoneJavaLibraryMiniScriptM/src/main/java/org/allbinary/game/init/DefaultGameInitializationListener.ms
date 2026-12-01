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
// jpackage org.allbinary.game.init
// jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
// jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
DefaultGameInitializationListener__sinit = 0
DefaultGameInitializationListener__clinit = function()
    if (DefaultGameInitializationListener__sinit != 0) then
        return 0
    end if
    globals.DefaultGameInitializationListener__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
DefaultGameInitializationListener__initFields = function(this)
    DefaultGameInitializationListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DefaultGameInitializationListener__uset_swtJOGLProcessor(this, SWTJOGLProcessor__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DefaultGameInitializationListener__uset_firstTime(this, 1)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DefaultGameInitializationListener__init_0 = function(this)
    l_gameInitializedEventHandler = 0
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DefaultGameInitializationListener__initFields(this)
    l_gameInitializedEventHandler = GameInitializedEventHandler__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_removeAllListeners_0(l_gameInitializedEventHandler)
    if (jexc != 0) then
        return 0
    end if
    jm_addListenerInterface_1__hO(l_gameInitializedEventHandler, this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DefaultGameInitializationListener__new_0 = function()
    this = 0
    DefaultGameInitializationListener__clinit()
    this = jnew(jcid_DefaultGameInitializationListener, jsize_DefaultGameInitializationListener)
    DefaultGameInitializationListener__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DefaultGameInitializationListener__m_onEvent_1__pO = function(this, p_eventObject)
    l_eventObject = 0
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DefaultGameInitializationListener__m_onGameInitialized_1__pO = function(this, p_gameInitializedEvent)
    l_gameInitializedEvent = 0
    l_ON_GAME_INITIALIZED = 0
    l_commonStrings = 0
    l_e = 0
    l_gameInitializedEvent = p_gameInitializedEvent
    l_ON_GAME_INITIALIZED = jr_str(jr_lit("jls_b86d241cc8034a80"))
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    while 1
        jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(this), jgetf_START(l_commonStrings), this, l_ON_GAME_INITIALIZED)
        if (jexc != 0) then
            break
        end if
        while ((not (jm_isHolderCreated_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this)) != 0)) != 0)
            jm_putF_3__hSOS(DefaultGameInitializationListener__uget_logUtil(this), jgetf_UPDATE(l_commonStrings), this, l_ON_GAME_INITIALIZED)
            if (jexc != 0) then
                break
            end if
            Thread__s_sleep_1__hI(20)
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            break
        end if
        jm_init_1__hI(FeatureResourceInitializationUtil__s_getInstance_0(), jm_getLevel_0(l_gameInitializedEvent))
        if (jexc != 0) then
            break
        end if
        if (DefaultGameInitializationListener__uget_firstTime(this) != 0) then
            DefaultGameInitializationListener__uset_firstTime(this, 0)
        else
            jm_onSurfaceChanged_0(DefaultGameInitializationListener__uget_swtJOGLProcessor(this))
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(DefaultGameInitializationListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, l_ON_GAME_INITIALIZED, l_e)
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
jlsc["jls_b86d241cc8034a80"] = [111, 110, 71, 97, 109, 101, 73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100]

