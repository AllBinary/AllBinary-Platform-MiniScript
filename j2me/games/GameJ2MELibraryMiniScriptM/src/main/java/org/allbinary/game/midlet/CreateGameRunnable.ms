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
// jpackage org.allbinary.game.midlet
// jclass CreateGameRunnable extends Object implements Runnable
// jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
CreateGameRunnable__sinit = 0
CreateGameRunnable__clinit = function()
    if (CreateGameRunnable__sinit != 0) then
        return 0
    end if
    globals.CreateGameRunnable__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
CreateGameRunnable__initFields = function(this)
    CreateGameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    CreateGameRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CreateGameRunnable__init_2 = function(this, p_demoGameMidlet, p_hashtable)
    l_demoGameMidlet = 0
    l_hashtable = 0
    l_demoGameMidlet = p_demoGameMidlet
    l_hashtable = p_hashtable
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CreateGameRunnable__initFields(this)
    CreateGameRunnable__uset_demoGameMidlet(this, l_demoGameMidlet)
    CreateGameRunnable__uset_hashtable(this, l_hashtable)
    CreateGameRunnable__uset_startGameMidletEvent(this, DemoGameMidletEvent__new_2(this, jgetf_START_GAME(DemoGameMidletStateFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CreateGameRunnable__new_2 = function(p_demoGameMidlet, p_hashtable)
    this = 0
    CreateGameRunnable__clinit()
    this = jnew(jcid_CreateGameRunnable, jsize_CreateGameRunnable)
    CreateGameRunnable__init_2(this, p_demoGameMidlet, p_hashtable)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CreateGameRunnable__m_run_0 = function(this)
    l_progressCanvas = 0
    l_e = 0
    while 1
        jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        jm_commandAction_2__hUO(CreateGameRunnable__uget_demoGameMidlet(this), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), l_progressCanvas)
        if (jexc != 0) then
            break
        end if
        jm_stopGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this))
        if (jexc != 0) then
            break
        end if
        jm_setGameCanvasRunnableInterface_1__hU(CreateGameRunnable__uget_demoGameMidlet(this), jm_createGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this)))
        if (jexc != 0) then
            break
        end if
        jm_setLoadStateHashtable_1__hO(jm_getGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this)), CreateGameRunnable__uget_hashtable(this))
        if (jexc != 0) then
            break
        end if
        jm_startGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this))
        if (jexc != 0) then
            break
        end if
        jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), CreateGameRunnable__uget_startGameMidletEvent(this))
        if (jexc != 0) then
            break
        end if
        jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(CreateGameRunnable__uget_logUtil(this), jgetf_EXCEPTION(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)), l_e)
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

