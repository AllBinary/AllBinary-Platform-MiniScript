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
// jpackage org.allbinary.game.configuration
// jclass GameDifficultyOptions extends CommandForm
// jfield GameDifficultyOptions meUtil list
GameDifficultyOptions__sinit = 0
GameDifficultyOptions__clinit = function()
    if (GameDifficultyOptions__sinit != 0) then
        return 0
    end if
    globals.GameDifficultyOptions__sinit = 1
    CommandForm__clinit()
    return 0
    return 0
end function
GameDifficultyOptions__initFields = function(this)
    GameDifficultyOptions__uset_meUtil(this, MIDPUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameDifficultyOptions__init_5 = function(this, p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor)
    l_commandListener = 0
    l_title = 0
    l_list = 0
    l_backgrounBasicColor = 0
    l_foregroundBasicColor = 0
    l_gameDifficultyFactory = 0
    l_commandListener = p_commandListener
    l_title = p_title
    l_list = p_list
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
    if (jexc != 0) then
        return 0
    end if
    GameDifficultyOptions__initFields(this)
    jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this), jgetf_START(GameDifficultyOptions__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameDifficultyOptions__uget_commonStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    GameDifficultyOptions__uset_list(this, l_list)
    jm_update_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_initCommands_1__hO(this, l_commandListener)
    if (jexc != 0) then
        return 0
    end if
    l_gameDifficultyFactory = GameDifficultyFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_setSelectedId_1__hI(this, jm_getLevel_0(l_gameDifficultyFactory))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameDifficultyOptions__new_5 = function(p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor)
    this = 0
    GameDifficultyOptions__clinit()
    this = jnew(jcid_GameDifficultyOptions, jsize_GameDifficultyOptions)
    GameDifficultyOptions__init_5(this, p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameDifficultyOptions__m_open_0 = function(this)
    CommandForm__m_open_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameDifficultyOptions__m_close_0 = function(this)
    CommandForm__m_close_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_save_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameDifficultyOptions__m_save_0 = function(this)
    l_gameDifficultyFactory = 0
    l_gameDifficultyFactory = GameDifficultyFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_setLevel_1__hI(l_gameDifficultyFactory, jm_getSelectedId_0(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameDifficultyOptions__m_initCommands_1__pO = function(this, p_cmdListener)
    l_cmdListener = 0
    l_gameCommandsFactory = 0
    l_cmdListener = p_cmdListener
    l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_removeAllCommands_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))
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
GameDifficultyOptions__m_update_0 = function(this)
    jm_deleteAll_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_add_3__hOSI(this, GameDifficultyOptions__uget_list(this), jr_str(jr_lit("jls_a2377820dadfaff2")), Choice__sget_EXCLUSIVE())
    if (jexc != 0) then
        return 0
    end if
    CommandForm__m_update_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameDifficultyOptions__m_add_3__pOSI = function(this, p_list, p_name, p_option)
    l_list = 0
    l_name = 0
    l_option = 0
    l_choiceGroup = 0
    l_list = p_list
    l_name = p_name
    l_option = p_option
    l_choiceGroup = jm_getChoiceGroup_3__hOSI(this, l_list, l_name, l_option)
    if (jexc != 0) then
        return 0
    end if
    if ((jm_size_0(l_list) > 0) != 0) then
        jm_setSelectedIndex_2__hIZ(l_choiceGroup, 0, 1)
        if (jexc != 0) then
            return 0
        end if
    end if
    jm_appendItem_2__hOO(GameDifficultyOptions__uget_meUtil(this), this, l_choiceGroup)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameDifficultyOptions__m_getChoiceGroup_3__pOSI = function(this, p_list, p_name, p_option)
    l_list = 0
    l_name = 0
    l_option = 0
    l_METHOD_NAME = 0
    l_NAME = 0
    l_choiceGroup = 0
    l_size = 0
    l_anyType = 0
    l_index = 0
    jfirst_N80069 = 0
    l_list = p_list
    l_name = p_name
    l_option = p_option
    l_METHOD_NAME = jr_str(jr_lit("jls_2d3cdf5f2c8f6800"))
    l_NAME = jr_str(jr_lit("jls_e6285e891209f61d"))
    l_choiceGroup = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(l_list)
    if (jexc != 0) then
        return 0
    end if
    l_anyType = 0
    l_index = 0
    jfirst_N80069 = 1
    while 1
        if (not (jfirst_N80069 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N80069 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_anyType = jr_aget(jgetf_objectArray(l_list), l_index)
        if (jexc != 0) then
            break
        end if
        jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_NAME), jm_toString_0(l_anyType))), this, l_METHOD_NAME)
        if (jexc != 0) then
            break
        end if
        jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_anyType), NullImage__sget_NULL_IMAGE())
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_choiceGroup
    return 0
    return 0
end function
GameDifficultyOptions__m_setSelectedId_1__pI = function(this, p_id)
    l_id = 0
    l_choiceGroup = 0
    l_id = p_id
    l_choiceGroup = jm_get_1__hI(this, 0)
    if (jexc != 0) then
        return 0
    end if
    jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_id, 1)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameDifficultyOptions__m_getSelectedId_0 = function(this)
    l_choiceGroup = 0
    l_choiceGroup = jm_get_1__hI(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return jm_getSelectedIndex_0(l_choiceGroup)
    return 0
    return 0
end function
GameDifficultyOptions__m_getSelectedText_0 = function(this)
    l_choiceGroup = 0
    l_value = 0
    l_choiceGroup = jm_get_1__hI(this, 0)
    if (jexc != 0) then
        return 0
    end if
    l_value = jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))))
    if (jexc != 0) then
        return 0
    end if
    return l_value
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_a2377820dadfaff2"] = [68, 105, 102, 102, 105, 99, 117, 108, 116, 121]
jlsc["jls_2d3cdf5f2c8f6800"] = [97, 100, 100, 67, 104, 111, 105, 99, 101, 71, 114, 111, 117, 112]
jlsc["jls_e6285e891209f61d"] = [65, 100, 100, 105, 110, 103, 32, 67, 104, 111, 105, 99, 101, 58, 32]

