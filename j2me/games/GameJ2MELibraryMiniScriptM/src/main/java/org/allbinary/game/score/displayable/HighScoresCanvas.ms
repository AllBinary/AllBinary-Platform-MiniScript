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
// jpackage org.allbinary.game.score.displayable
// jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
// jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
HighScoresCanvas__sinit = 0
HighScoresCanvas__sv_NAME = 0
HighScoresCanvas__sget_NAME = function()
    HighScoresCanvas__clinit()
    return HighScoresCanvas__sv_NAME
    return 0
end function
HighScoresCanvas__sset_NAME = function(v)
    HighScoresCanvas__clinit()
    globals.HighScoresCanvas__sv_NAME = v
    return v
    return 0
end function
HighScoresCanvas__clinit = function()
    if (HighScoresCanvas__sinit != 0) then
        return 0
    end if
    globals.HighScoresCanvas__sinit = 1
    GameCommandCanvas__clinit()
    globals.HighScoresCanvas__sv_NAME = jr_str(jr_lit("jls_340f15511f157eae"))
    return 0
    return 0
end function
HighScoresCanvas__initFields = function(this)
    HighScoresCanvas__uset_paintable(this, NullPaintable__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    HighScoresCanvas__uset_highScoreCommandsFactory(this, HighScoreCommandsFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    HighScoresCanvas__uset_waitPaintable(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT_FOR_SERVER(HighScoresCanvas__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if (jexc != 0) then
        return 0
    end if
    HighScoresCanvas__uset_highScoresHelper(this, HighScoresHelperBase__new_0())
    if (jexc != 0) then
        return 0
    end if
    HighScoresCanvas__uset_currentCommand(this, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(this)), 0))
    if (jexc != 0) then
        return 0
    end if
    HighScoresCanvas__uset_hasPainted(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HighScoresCanvas__init_6 = function(this, p_commandListener, p_allBinaryGameLayerManager, p_gameInfo, p_paintable, p_highScoresFactoryInterface, p_highScoresCanvasInputProcessorFactoryInterface)
    l_commandListener = 0
    l_allBinaryGameLayerManager = 0
    l_gameInfo = 0
    l_paintable = 0
    l_highScoresFactoryInterface = 0
    l_highScoresCanvasInputProcessorFactoryInterface = 0
    l_commandListener = p_commandListener
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    l_gameInfo = p_gameInfo
    l_paintable = p_paintable
    l_highScoresFactoryInterface = p_highScoresFactoryInterface
    l_highScoresCanvasInputProcessorFactoryInterface = p_highScoresCanvasInputProcessorFactoryInterface
    GameCommandCanvas__init_4(this, l_commandListener, HighScoresCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
    if (jexc != 0) then
        return 0
    end if
    HighScoresCanvas__initFields(this)
    jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jgetf_START(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    HighScoresCanvas__uset_highScoresPaintable(this, l_paintable)
    HighScoresCanvas__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface)
    HighScoresCanvas__uset_highScoresCanvasInputProcessor(this, jm_getInstance_1__hO(l_highScoresCanvasInputProcessorFactoryInterface, this))
    if (jexc != 0) then
        return 0
    end if
    HighScoresCanvas__uset_gameInfo(this, l_gameInfo)
    jm_setBasicColorP_1__hU(HighScoresCanvas__uget_waitPaintable(this), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
    if (jexc != 0) then
        return 0
    end if
    jm_setBasicColorP_1__hU(jm_getHighScoresPaintable_0(this), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
    if (jexc != 0) then
        return 0
    end if
    HighScoresCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
    if (jexc != 0) then
        return 0
    end if
    if ((jr_alen(jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(this))) == jr_alen(jgetf_NO_HIGH_SCORES(NoHighScoresFactory__s_getInstance_0()))) != 0) then
        jm_setPaintable_1__hO(this, HighScoresCanvas__uget_waitPaintable(this))
        if (jexc != 0) then
            return 0
        end if
    else
        jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jr_str(jr_lit("jls_c13fa19118762082")), this, jgetf_CONSTRUCTOR(HighScoresCanvas__uget_commonStrings(this)))
        if (jexc != 0) then
            return 0
        end if
        jm_updateCommand_1__hO(this, HighScoresCanvas__uget_currentCommand(this))
        if (jexc != 0) then
            return 0
        end if
        jm_setPaintable_1__hO(this, jm_getHighScoresPaintable_0(this))
        if (jexc != 0) then
            return 0
        end if
    end if
    jm_runTask_1__hO(SecondaryThreadPool__s_getInstance_0(), HighScoreRunnable__new_1(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HighScoresCanvas__new_6 = function(p_commandListener, p_allBinaryGameLayerManager, p_gameInfo, p_paintable, p_highScoresFactoryInterface, p_highScoresCanvasInputProcessorFactoryInterface)
    this = 0
    HighScoresCanvas__clinit()
    this = jnew(jcid_HighScoresCanvas, jsize_HighScoresCanvas)
    HighScoresCanvas__init_6(this, p_commandListener, p_allBinaryGameLayerManager, p_gameInfo, p_paintable, p_highScoresFactoryInterface, p_highScoresCanvasInputProcessorFactoryInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
HighScoresCanvas__m_initCommands_1__pO = function(this, p_cmdListener)
    l_cmdListener = 0
    l_cmdListener = p_cmdListener
    jm_removeAllCommands_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_setCommandListener_1__hO(this, l_cmdListener)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HighScoresCanvas__m_open_0 = function(this)
    GameCommandCanvas__m_open_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_open_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HighScoresCanvas__m_close_0 = function(this)
    GameCommandCanvas__m_close_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_close_0(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HighScoresCanvas__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    jm_paint_1__hO(HighScoresCanvas__uget_colorFillPaintable(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    jm_paint_1__hO(HighScoresCanvas__uget_paintable(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    if ((HighScoresCanvas__uget_waitPaintable(this) != HighScoresCanvas__uget_paintable(this)) != 0) then
        jm_paint_1__hO(HighScoresCanvas__uget_highScoresCanvasInputProcessor(this), l_graphics)
        if (jexc != 0) then
            return 0
        end if
    end if
    GameCommandCanvas__m_paint_1__hO(this, l_graphics)
    if (jexc != 0) then
        return 0
    end if
    HighScoresCanvas__uset_hasPainted(this, 1)
    return 0
    return 0
end function
HighScoresCanvas__m_executeUpdate_0 = function(this)
    l_e = 0
    while 1
        jm_fetchHighScores_2__hOO(HighScoresCanvas__uget_highScoresFactoryInterface(this), jm_getGameInfo_0(this), this)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil(this), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)), l_e)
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
HighScoresCanvas__m_getHighScoresPaintable_0 = function(this)
    return HighScoresCanvas__uget_highScoresPaintable(this)
    return 0
    return 0
end function
HighScoresCanvas__m_setHighScoresArray_1__pA = function(this, p_highScoresArray)
    l_highScoresArray = 0
    l_e = 0
    l_highScoresArray = p_highScoresArray
    while 1
        if ((l_highScoresArray != 0) != 0) then
            jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(this))), jr_alen(l_highScoresArray))), this, jr_str(jr_lit("jls_5ad080838834e5db")))
            if (jexc != 0) then
                break
            end if
        else
            jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jgetf_START(HighScoresCanvas__uget_commonStrings(this)), this, jr_str(jr_lit("jls_5ad080838834e5db")))
            if (jexc != 0) then
                break
            end if
        end if
        jm_setHighScoresArray_1__hA(HighScoresCanvas__uget_highScoresHelper(this), l_highScoresArray)
        if (jexc != 0) then
            break
        end if
        jm_updateCommand_1__hO(this, HighScoresCanvas__uget_currentCommand(this))
        if (jexc != 0) then
            break
        end if
        jm_setPaintable_1__hO(this, jm_getHighScoresPaintable_0(this))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(HighScoresCanvas__uget_logUtil(this), jgetf_EXCEPTION(HighScoresCanvas__uget_commonStrings(this)), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)), l_e)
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
HighScoresCanvas__m_updateCommand_1__pO = function(this, p_command)
    l_command = 0
    l_gameCommandsFactory = 0
    l_index = 0
    l_nextIndex = 0
    l_highScoresArray = 0
    l_command = p_command
    jm_putF_3__hSOS(HighScoresCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoresCanvas__uget_commonStrings(this))), jm_toString_1__hO(HighScoresCanvas__uget_stringUtil(this), l_command))), this, jgetf_UPDATE(HighScoresCanvas__uget_commonStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if (jm_isHighScoreCommand_1__hO(HighScoresCanvas__uget_highScoreCommandsFactory(this), l_command) != 0) then
        l_index = jm_getIndex_1__hO(HighScoresCanvas__uget_highScoreCommandsFactory(this), l_command)
        if (jexc != 0) then
            return 0
        end if
        l_nextIndex = ji((l_index + 1))
        l_highScoresArray = jm_getHighScoresArray_0(HighScoresCanvas__uget_highScoresHelper(this))
        if (jexc != 0) then
            return 0
        end if
        if ((l_nextIndex >= jr_alen(l_highScoresArray)) != 0) then
            l_nextIndex = 0
        end if
        if ((jr_alen(l_highScoresArray) > 0) != 0) then
            jm_setHighScores_1__hO(jm_getHighScoresPaintable_0(this), jr_aget(l_highScoresArray, l_index))
            if (jexc != 0) then
                return 0
            end if
        else
            jm_setHighScores_1__hU(jm_getHighScoresPaintable_0(this), NullHighScoresSingletonFactory__s_getInstance_0())
            if (jexc != 0) then
                return 0
            end if
        end if
        if ((l_index != l_nextIndex) != 0) then
            jm_removeAllCommands_0(this)
            if (jexc != 0) then
                return 0
            end if
            jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))
            if (jexc != 0) then
                return 0
            end if
            jm_addCommand_1__hU(this, jr_aget(jgetf_HIGH_SCORE_COMMANDS(HighScoresCanvas__uget_highScoreCommandsFactory(this)), l_nextIndex))
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    HighScoresCanvas__uset_currentCommand(this, l_command)
    jm_close_0(this)
    if (jexc != 0) then
        return 0
    end if
    GameCommandCanvas__m_initMenu_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_open_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior(this), this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HighScoresCanvas__m_getGameInfo_0 = function(this)
    return HighScoresCanvas__uget_gameInfo(this)
    return 0
    return 0
end function
HighScoresCanvas__m_setPaintable_1__pO = function(this, p_paintable)
    l_paintable = 0
    l_paintable = p_paintable
    HighScoresCanvas__uset_paintable(this, l_paintable)
    jm_onChangeRepaint_1__hO(HighScoresCanvas__uget_repaintBehavior(this), this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_340f15511f157eae"] = [72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 67, 97, 110, 118, 97, 115]
jlsc["jls_c13fa19118762082"] = [83, 104, 111, 119, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 32, 116, 104, 97, 116, 32, 97, 114, 101, 32, 97, 108, 114, 101, 97, 100, 121, 32, 108, 111, 97, 100, 101, 100]
jlsc["jls_5ad080838834e5db"] = [115, 101, 116, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 65, 114, 114, 97, 121]

