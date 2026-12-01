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
// jclass DemoRunnable extends Object implements Runnable
// jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
DemoRunnable__sinit = 0
DemoRunnable__clinit = function()
    if (DemoRunnable__sinit != 0) then
        return 0
    end if
    globals.DemoRunnable__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
DemoRunnable__initFields = function(this)
    DemoRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    DemoRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoRunnable__init_1 = function(this, p_demoGameMidlet)
    l_demoGameMidlet = 0
    l_demoGameMidlet = p_demoGameMidlet
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DemoRunnable__initFields(this)
    DemoRunnable__uset_demoGameMidlet(this, l_demoGameMidlet)
    DemoRunnable__uset_startDemoGameMidletEvent(this, DemoGameMidletEvent__new_2(DemoRunnable__uget_demoGameMidlet(this), jgetf_START_DEMO(DemoGameMidletStateFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoRunnable__new_1 = function(p_demoGameMidlet)
    this = 0
    DemoRunnable__clinit()
    this = jnew(jcid_DemoRunnable, jsize_DemoRunnable)
    DemoRunnable__init_1(this, p_demoGameMidlet)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DemoRunnable__m_run_0 = function(this)
    l_e = 0
    while 1
        jm_putF_3__hSOS(DemoRunnable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str(jr_lit("jls_bbf8dd7014fa60f2")))), this, jgetf_RUN(DemoRunnable__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        jm_commandAction_2__hUU(DemoRunnable__uget_demoGameMidlet(this), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), ProgressCanvasFactory__s_getInstance_0())
        if (jexc != 0) then
            break
        end if
        jm_setGameCanvasRunnableInterface_1__hU(DemoRunnable__uget_demoGameMidlet(this), jm_createDemoGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(this)))
        if (jexc != 0) then
            break
        end if
        jm_demoSetup_0(DemoRunnable__uget_demoGameMidlet(this))
        if (jexc != 0) then
            break
        end if
        jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), DemoRunnable__uget_startDemoGameMidletEvent(this))
        if (jexc != 0) then
            break
        end if
        jm_startGameCanvasRunnableInterface_0(DemoRunnable__uget_demoGameMidlet(this))
        if (jexc != 0) then
            break
        end if
        jm_postDemoSetup_0(DemoRunnable__uget_demoGameMidlet(this))
        if (jexc != 0) then
            break
        end if
        jm_putF_3__hSOS(DemoRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(DemoRunnable__uget_commonStrings(this)), this, jgetf_RUN(DemoRunnable__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(DemoRunnable__uget_logUtil(this), jgetf_EXCEPTION(DemoRunnable__uget_commonStrings(this)), this, jgetf_RUN(DemoRunnable__uget_commonStrings(this)), l_e)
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
jlsc["jls_bbf8dd7014fa60f2"] = [71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101]

