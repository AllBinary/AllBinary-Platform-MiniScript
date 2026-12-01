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
// jpackage org.allbinary.game.displayable.canvas
// jclass DemoGameBehavior extends Object
// jfield DemoGameBehavior logUtil
DemoGameBehavior__sinit = 0
DemoGameBehavior__sv_instance = 0
DemoGameBehavior__sget_instance = function()
    DemoGameBehavior__clinit()
    return DemoGameBehavior__sv_instance
    return 0
end function
DemoGameBehavior__sset_instance = function(v)
    DemoGameBehavior__clinit()
    globals.DemoGameBehavior__sv_instance = v
    return v
    return 0
end function
DemoGameBehavior__clinit = function()
    if (DemoGameBehavior__sinit != 0) then
        return 0
    end if
    globals.DemoGameBehavior__sinit = 1
    Object__clinit()
    globals.DemoGameBehavior__sv_instance = DemoGameBehavior__new_0()
    return 0
    return 0
end function
DemoGameBehavior__initFields = function(this)
    DemoGameBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoGameBehavior__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return DemoGameBehavior__initFields(this)
    return 0
end function
DemoGameBehavior__new_0 = function()
    this = 0
    DemoGameBehavior__clinit()
    this = jnew(jcid_DemoGameBehavior, jsize_DemoGameBehavior)
    DemoGameBehavior__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DemoGameBehavior__s_getInstance_0 = function()
    DemoGameBehavior__clinit()
    return DemoGameBehavior__sget_instance()
    return 0
    return 0
end function
DemoGameBehavior__m_init_0 = function(this)
    return 0
    return 0
end function
DemoGameBehavior__m_pause_1__pO = function(this, p_allBinaryGameCanvas)
    l_allBinaryGameCanvas = 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    return 0
    return 0
end function
DemoGameBehavior__m_unPause_1__pO = function(this, p_allBinaryGameCanvas)
    l_allBinaryGameCanvas = 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    return 0
    return 0
end function
DemoGameBehavior__m_updateTouch_1__pO = function(this, p_allBinaryGameCanvas)
    l_allBinaryGameCanvas = 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    return 0
    return 0
end function
DemoGameBehavior__m_updateScreenButtonPaintable_1__pO = function(this, p_allBinaryGameCanvas)
    l_allBinaryGameCanvas = 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    jm_setTouchPaintableP_1__hU(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoGameBehavior__m_setGameState_1__pO = function(this, p_allBinaryGameCanvas)
    l_allBinaryGameCanvas = 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    return 0
    return 0
end function
DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO = function(this, p_allBinaryGameCanvas)
    l_allBinaryGameCanvas = 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    return 0
    return 0
end function
DemoGameBehavior__m_updateEndGameProcessor_1__pO = function(this, p_allBinaryGameCanvas)
    l_allBinaryGameCanvas = 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    return 0
    return 0
end function
DemoGameBehavior__m_buildGame_1__pO = function(this, p_allBinaryGameCanvas)
    l_allBinaryGameCanvas = 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    return 0
    return 0
end function
DemoGameBehavior__m_run_1__pO = function(this, p_allBinaryGameCanvas)
    l_allBinaryGameCanvas = 0
    l_commonStrings = 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(DemoGameBehavior__uget_logUtil(this), jm_toString_0(jgetf_BOT(GameTypeFactory__s_getInstance_0())), this, jgetf_RUN(l_commonStrings))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoGameBehavior__m_setHighScore_6__pOOSLZZ = function(this, p_abeClientInformation, p_allBinaryGameCanvas, p_name, p_score, p_autoSubmit, p_isLast)
    l_abeClientInformation = 0
    l_allBinaryGameCanvas = 0
    l_name = 0
    l_score = 0
    l_autoSubmit = 0
    l_isLast = 0
    l_abeClientInformation = p_abeClientInformation
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    l_name = p_name
    l_score = p_score
    l_autoSubmit = p_autoSubmit
    l_isLast = p_isLast
    return 0
    return 0
end function

