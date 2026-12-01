//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.displayable
// jclass RepaintRunnable extends ARunnable
// jfield RepaintRunnable canvas
RepaintRunnable__sinit = 0
RepaintRunnable__clinit = function()
    if (RepaintRunnable__sinit != 0) then
        return 0
    end if
    globals.RepaintRunnable__sinit = 1
    ARunnable__clinit()
    return 0
    return 0
end function
RepaintRunnable__initFields = function(this)
    return 0
    return 0
end function
RepaintRunnable__init_1 = function(this, p_canvas)
    l_canvas = 0
    l_canvas = p_canvas
    ARunnable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    RepaintRunnable__initFields(this)
    RepaintRunnable__uset_canvas(this, l_canvas)
    return 0
    return 0
end function
RepaintRunnable__new_1 = function(p_canvas)
    this = 0
    RepaintRunnable__clinit()
    this = jnew(jcid_RepaintRunnable, jsize_RepaintRunnable)
    RepaintRunnable__init_1(this, p_canvas)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RepaintRunnable__m_run_0 = function(this)
    l_e = 0
    l_commonStrings = 0
    l_logUtil = 0
    while 1
        jm_repaint_0(RepaintRunnable__uget_canvas(this))
        if (jexc != 0) then
            break
        end if
        jm_process_0(DisplayInfoSingleton__s_getInstance_0())
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        l_logUtil = LogUtil__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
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

