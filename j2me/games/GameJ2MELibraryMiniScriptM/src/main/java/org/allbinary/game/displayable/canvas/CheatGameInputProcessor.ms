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
// jclass CheatGameInputProcessor extends PlayerGameInput
// jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
CheatGameInputProcessor__sinit = 0
CheatGameInputProcessor__sv_inputProcessor = 0
CheatGameInputProcessor__sget_inputProcessor = function()
    CheatGameInputProcessor__clinit()
    return CheatGameInputProcessor__sv_inputProcessor
    return 0
end function
CheatGameInputProcessor__sset_inputProcessor = function(v)
    CheatGameInputProcessor__clinit()
    globals.CheatGameInputProcessor__sv_inputProcessor = v
    return v
    return 0
end function
CheatGameInputProcessor__clinit = function()
    if (CheatGameInputProcessor__sinit != 0) then
        return 0
    end if
    globals.CheatGameInputProcessor__sinit = 1
    PlayerGameInput__clinit()
    globals.CheatGameInputProcessor__sv_inputProcessor = SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT()
    return 0
    return 0
end function
CheatGameInputProcessor__initFields = function(this)
    CheatGameInputProcessor__uset_PROCESS_GAME(this, jr_str(jr_lit("jls_96f132195d071d73")))
    if (jexc != 0) then
        return 0
    end if
    CheatGameInputProcessor__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CheatGameInputProcessor__init_1 = function(this, p_gameCanvas)
    l_gameCanvas = 0
    l_gameCanvas = p_gameCanvas
    PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1)))
    if (jexc != 0) then
        return 0
    end if
    CheatGameInputProcessor__initFields(this)
    CheatGameInputProcessor__uset_gameCanvas(this, l_gameCanvas)
    return 0
    return 0
end function
CheatGameInputProcessor__new_1 = function(p_gameCanvas)
    this = 0
    CheatGameInputProcessor__clinit()
    this = jnew(jcid_CheatGameInputProcessor, jsize_CheatGameInputProcessor)
    CheatGameInputProcessor__init_1(this, p_gameCanvas)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CheatGameInputProcessor__m_update_0 = function(this)
    l_gameLayerManager = 0
    l_list = 0
    l_size = 0
    l_index = 0
    jfirst_N83136 = 0
    l_anyType = 0
    l_key = 0
    l_e = 0
    while 1
        l_gameLayerManager = jm_getLayerManager_0(CheatGameInputProcessor__uget_gameCanvas(this))
        if (jexc != 0) then
            break
        end if
        l_list = jm_getGameKeyEventList_0(this)
        if (jexc != 0) then
            break
        end if
        l_size = jm_size_0(l_list)
        if (jexc != 0) then
            break
        end if
        l_index = 0
        jfirst_N83136 = 1
        while 1
            if (not (jfirst_N83136 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N83136 = 0
            if (not ((l_index < l_size) != 0)) then
                break
            end if
            l_anyType = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc != 0) then
                break
            end if
            l_key = GameKeyEventUtil__s_getKey_1__hO(l_anyType)
            if (jexc != 0) then
                break
            end if
            if ((l_key == jm_getId_0(jgetf_LEVEL_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this)))) != 0) then
                jm_strafeLeft_0(CheatGameInputProcessor__sget_inputProcessor())
                if (jexc != 0) then
                    break
                end if
                break
            else if ((l_key == jm_getId_0(jgetf_LEVEL_UP(CheatGameInputProcessor__uget_gameKeyFactory(this)))) != 0) then
                jm_strafeRight_0(CheatGameInputProcessor__sget_inputProcessor())
                if (jexc != 0) then
                    break
                end if
                break
            end if
            if ((l_key == jm_getId_0(jgetf_LEFT(CheatGameInputProcessor__uget_gameKeyFactory(this)))) != 0) then
                jm_left_0(CheatGameInputProcessor__sget_inputProcessor())
                if (jexc != 0) then
                    break
                end if
                break
            else if ((l_key == jm_getId_0(jgetf_RIGHT(CheatGameInputProcessor__uget_gameKeyFactory(this)))) != 0) then
                jm_right_0(CheatGameInputProcessor__sget_inputProcessor())
                if (jexc != 0) then
                    break
                end if
                break
            else if ((l_key == jm_getId_0(jgetf_UP(CheatGameInputProcessor__uget_gameKeyFactory(this)))) != 0) then
                jm_up_0(CheatGameInputProcessor__sget_inputProcessor())
                if (jexc != 0) then
                    break
                end if
                break
            else if ((l_key == jm_getId_0(jgetf_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this)))) != 0) then
                jm_down_0(CheatGameInputProcessor__sget_inputProcessor())
                if (jexc != 0) then
                    break
                end if
                break
            else if ((l_key == jm_getId_0(jgetf_KEY_NUM1(CheatGameInputProcessor__uget_gameKeyFactory(this)))) != 0) then
                jm_special1_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE())
                if (jexc != 0) then
                    break
                end if
                break
            else if ((l_key == jm_getId_0(jgetf_KEY_NUM3(CheatGameInputProcessor__uget_gameKeyFactory(this)))) != 0) then
                jm_special2_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE())
                if (jexc != 0) then
                    break
                end if
                break
            end if
        end while
        if (jexc != 0) then
            break
        end if
        jm_clear_0(l_list)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(CheatGameInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(CheatGameInputProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(CheatGameInputProcessor__uget_commonStrings(this)), l_e)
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
jlsc["jls_96f132195d071d73"] = [112, 114, 111, 99, 101, 115, 115, 71, 97, 109, 101]

