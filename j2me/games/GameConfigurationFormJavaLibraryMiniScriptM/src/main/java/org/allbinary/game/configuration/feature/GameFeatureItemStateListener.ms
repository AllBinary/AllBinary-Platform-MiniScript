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
// jpackage org.allbinary.game.configuration.feature
// jclass GameFeatureItemStateListener extends Object implements ItemStateListener
// jfield GameFeatureItemStateListener logUtil gameOptionsForm
GameFeatureItemStateListener__sinit = 0
GameFeatureItemStateListener__sv_toggleList = 0
GameFeatureItemStateListener__sget_toggleList = function()
    GameFeatureItemStateListener__clinit()
    return GameFeatureItemStateListener__sv_toggleList
    return 0
end function
GameFeatureItemStateListener__sset_toggleList = function(v)
    GameFeatureItemStateListener__clinit()
    globals.GameFeatureItemStateListener__sv_toggleList = v
    return v
    return 0
end function
GameFeatureItemStateListener__clinit = function()
    if (GameFeatureItemStateListener__sinit != 0) then
        return 0
    end if
    globals.GameFeatureItemStateListener__sinit = 1
    Object__clinit()
    globals.GameFeatureItemStateListener__sv_toggleList = BasicArrayListD__new_0()
    return 0
    return 0
end function
GameFeatureItemStateListener__initFields = function(this)
    GameFeatureItemStateListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameFeatureItemStateListener__init_1 = function(this, p_gameOptionsForm)
    l_gameOptionsForm = 0
    l_gameFeatureFactory = 0
    l_gameOptionsForm = p_gameOptionsForm
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GameFeatureItemStateListener__initFields(this)
    GameFeatureItemStateListener__uset_gameOptionsForm(this, l_gameOptionsForm)
    l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    GameFeatureItemStateListener__s_add_1__hU(jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory))
    if (jexc != 0) then
        return 0
    end if
    GameFeatureItemStateListener__s_add_1__hU(jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory))
    if (jexc != 0) then
        return 0
    end if
    GameFeatureItemStateListener__s_add_1__hU(jgetf_DAMAGE_FLOATERS(l_gameFeatureFactory))
    if (jexc != 0) then
        return 0
    end if
    GameFeatureItemStateListener__s_add_1__hU(jgetf_DROPPED_ITEMS(l_gameFeatureFactory))
    if (jexc != 0) then
        return 0
    end if
    GameFeatureItemStateListener__s_add_1__hU(jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory))
    if (jexc != 0) then
        return 0
    end if
    GameFeatureItemStateListener__s_add_1__hU(jgetf_HEALTH_BARS(l_gameFeatureFactory))
    if (jexc != 0) then
        return 0
    end if
    GameFeatureItemStateListener__s_add_1__hU(jgetf_SOUND(l_gameFeatureFactory))
    if (jexc != 0) then
        return 0
    end if
    GameFeatureItemStateListener__s_add_1__hU(jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameFeatureItemStateListener__new_1 = function(p_gameOptionsForm)
    this = 0
    GameFeatureItemStateListener__clinit()
    this = jnew(jcid_GameFeatureItemStateListener, jsize_GameFeatureItemStateListener)
    GameFeatureItemStateListener__init_1(this, p_gameOptionsForm)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameFeatureItemStateListener__s_add_1__pO = function(p_gameFeature)
    l_gameFeature = 0
    GameFeatureItemStateListener__clinit()
    l_gameFeature = p_gameFeature
    if ((not (jm_contains_1__hO(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature) != 0)) != 0) then
        jm_add_1__hO(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
GameFeatureItemStateListener__m_itemStateChanged_1__pO = function(this, p_item)
    l_item = 0
    l_itemLabel = 0
    l_gameFeatureUtil = 0
    l_e = 0
    l_commonStrings = 0
    l_item = p_item
    while 1
        l_itemLabel = jm_getLabel_0(l_item)
        if (jexc != 0) then
            break
        end if
        jm_putF_3__hSOS(GameFeatureItemStateListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this, jr_str(jr_lit("jls_7d018ff03cd4a5d2")))
        if (jexc != 0) then
            break
        end if
        if (jisa(jclass(l_item), jcid_GameConfigurationGauge) != 0) then
            jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemStateListener__uget_gameOptionsForm(this), l_item)
            if (jexc != 0) then
                break
            end if
        else if (jisa(jclass(l_item), jcid_ChoiceGroup) != 0) then
            l_gameFeatureUtil = GameFeatureUtil__s_getInstance_0()
            if (jexc != 0) then
                break
            end if
            if (jm_isExclusive_1__hS(l_gameFeatureUtil, l_itemLabel) != 0) then
                jm_updateExclusiveForChoiceGroup_1__hO(l_gameFeatureUtil, l_item)
                if (jexc != 0) then
                    break
                end if
            else
                jm_updateMultiple_1__hO(l_gameFeatureUtil, l_item)
                if (jexc != 0) then
                    break
                end if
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
        jm_put_4__hSOSU(GameFeatureItemStateListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_7d018ff03cd4a5d2")), l_e)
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
jlsc["jls_7d018ff03cd4a5d2"] = [105, 116, 101, 109, 83, 116, 97, 116, 101, 67, 104, 97, 110, 103, 101, 100]

