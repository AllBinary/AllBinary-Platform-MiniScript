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
// jclass GameCanvasPauseRunnable extends GameRunnable
// jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas
GameCanvasPauseRunnable__sinit = 0
GameCanvasPauseRunnable__clinit = function()
    if (GameCanvasPauseRunnable__sinit != 0) then
        return 0
    end if
    globals.GameCanvasPauseRunnable__sinit = 1
    GameRunnable__clinit()
    return 0
    return 0
end function
GameCanvasPauseRunnable__initFields = function(this)
    GameCanvasPauseRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameCanvasPauseRunnable__init_1 = function(this, p_allBinaryGameCanvas)
    l_allBinaryGameCanvas = 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    GameRunnable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GameCanvasPauseRunnable__initFields(this)
    GameCanvasPauseRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
    return 0
    return 0
end function
GameCanvasPauseRunnable__new_1 = function(p_allBinaryGameCanvas)
    this = 0
    GameCanvasPauseRunnable__clinit()
    this = jnew(jcid_GameCanvasPauseRunnable, jsize_GameCanvasPauseRunnable)
    GameCanvasPauseRunnable__init_1(this, p_allBinaryGameCanvas)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameCanvasPauseRunnable__m_run_0 = function(this)
    return 0
    return 0
end function
GameCanvasPauseRunnable__m_processLoopSleep_0 = function(this)
    l_features = 0
    l_isOpenGL = 0
    l_e = 0
    l_commonStrings = 0
    while 1
        l_features = Features__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        l_isOpenGL = jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
        if (jexc != 0) then
            break
        end if
        if (l_isOpenGL != 0) then
            jm_processSleep_0(GameCanvasPauseRunnable__uget_allBinaryGameCanvas(this))
            if (jexc != 0) then
                break
            end if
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
        jm_put_4__hSOSU(GameCanvasPauseRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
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

