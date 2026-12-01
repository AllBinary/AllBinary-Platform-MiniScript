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
// jpackage org.allbinary.game.displayable.canvas
// jclass DemoGameStartupRunnable extends ABRunnable
// jfield DemoGameStartupRunnable logUtil demoCanvas
DemoGameStartupRunnable__sinit = 0
DemoGameStartupRunnable__sv_TYPE = 0
DemoGameStartupRunnable__sget_TYPE = function()
    DemoGameStartupRunnable__clinit()
    return DemoGameStartupRunnable__sv_TYPE
    return 0
end function
DemoGameStartupRunnable__sset_TYPE = function(v)
    DemoGameStartupRunnable__clinit()
    globals.DemoGameStartupRunnable__sv_TYPE = v
    return v
    return 0
end function
DemoGameStartupRunnable__clinit = function()
    if (DemoGameStartupRunnable__sinit != 0) then
        return 0
    end if
    globals.DemoGameStartupRunnable__sinit = 1
    ABRunnable__clinit()
    globals.DemoGameStartupRunnable__sv_TYPE = 4
    return 0
    return 0
end function
DemoGameStartupRunnable__initFields = function(this)
    DemoGameStartupRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoGameStartupRunnable__init_1 = function(this, p_demoCanvas)
    l_demoCanvas = 0
    l_demoCanvas = p_demoCanvas
    ABRunnable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DemoGameStartupRunnable__initFields(this)
    DemoGameStartupRunnable__uset_demoCanvas(this, l_demoCanvas)
    return 0
    return 0
end function
DemoGameStartupRunnable__new_1 = function(p_demoCanvas)
    this = 0
    DemoGameStartupRunnable__clinit()
    this = jnew(jcid_DemoGameStartupRunnable, jsize_DemoGameStartupRunnable)
    DemoGameStartupRunnable__init_1(this, p_demoCanvas)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DemoGameStartupRunnable__m_run_0 = function(this)
    l_e = 0
    l_commonStrings = 0
    while 1
        jm_setRunning_1__hZ(this, 1)
        if (jexc != 0) then
            break
        end if
        jm_stopGameDemo_0(DemoGameStartupRunnable__uget_demoCanvas(this))
        if (jexc != 0) then
            break
        end if
        jm_create_0(DemoGameStartupRunnable__uget_demoCanvas(this))
        if (jexc != 0) then
            break
        end if
        jm_start_0(DemoGameStartupRunnable__uget_demoCanvas(this))
        if (jexc != 0) then
            break
        end if
        jm_setRunning_1__hZ(this, 0)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_setRunning_1__hZ(this, 0)
        if (jexc != 0) then
            return 0
        end if
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_put_4__hSOSU(DemoGameStartupRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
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
DemoGameStartupRunnable__m_getType_0 = function(this)
    return DemoGameStartupRunnable__sget_TYPE()
    return 0
    return 0
end function

