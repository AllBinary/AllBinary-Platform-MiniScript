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
// jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
// jfield GameFeatureItemCommandListener logUtil gameOptionsForm
GameFeatureItemCommandListener__sinit = 0
GameFeatureItemCommandListener__clinit = function()
    if (GameFeatureItemCommandListener__sinit != 0) then
        return 0
    end if
    globals.GameFeatureItemCommandListener__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
GameFeatureItemCommandListener__initFields = function(this)
    GameFeatureItemCommandListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GameFeatureItemCommandListener__init_1 = function(this, p_gameOptionsForm)
    l_gameOptionsForm = 0
    l_gameOptionsForm = p_gameOptionsForm
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GameFeatureItemCommandListener__initFields(this)
    GameFeatureItemCommandListener__uset_gameOptionsForm(this, l_gameOptionsForm)
    return 0
    return 0
end function
GameFeatureItemCommandListener__new_1 = function(p_gameOptionsForm)
    this = 0
    GameFeatureItemCommandListener__clinit()
    this = jnew(jcid_GameFeatureItemCommandListener, jsize_GameFeatureItemCommandListener)
    GameFeatureItemCommandListener__init_1(this, p_gameOptionsForm)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GameFeatureItemCommandListener__m_commandAction_2__pOO = function(this, p_command, p_item)
    l_command = 0
    l_item = 0
    l_itemLabel = 0
    l_e = 0
    l_commonStrings = 0
    l_command = p_command
    l_item = p_item
    while 1
        l_itemLabel = jm_getLabel_0(l_item)
        if (jexc != 0) then
            break
        end if
        jm_putF_3__hSOS(GameFeatureItemCommandListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()))
        if (jexc != 0) then
            break
        end if
        if (jisa(jclass(l_item), jcid_GameConfigurationGauge) != 0) then
            jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemCommandListener__uget_gameOptionsForm(this), l_item)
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
        jm_put_4__hSOSU(GameFeatureItemCommandListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()), l_e)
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

