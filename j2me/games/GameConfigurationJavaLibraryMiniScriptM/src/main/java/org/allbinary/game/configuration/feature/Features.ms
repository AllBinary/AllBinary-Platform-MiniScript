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
// jclass Features extends Object
// jfield Features logUtil commonStrings list defaultList
Features__sinit = 0
Features__sv_SINGLETON = 0
Features__sget_SINGLETON = function()
    Features__clinit()
    return Features__sv_SINGLETON
    return 0
end function
Features__sset_SINGLETON = function(v)
    Features__clinit()
    globals.Features__sv_SINGLETON = v
    return v
    return 0
end function
Features__clinit = function()
    if (Features__sinit != 0) then
        return 0
    end if
    globals.Features__sinit = 1
    Object__clinit()
    globals.Features__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
Features__initFields = function(this)
    Features__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    Features__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Features__s_getInstance_0 = function()
    Features__clinit()
    if ((Features__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        Features__sset_SINGLETON(Features__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return Features__sget_SINGLETON()
    return 0
    return 0
end function
Features__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    Features__initFields(this)
    Features__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    Features__uset_defaultList(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    jm_init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Features__new_0 = function()
    this = 0
    Features__clinit()
    this = jnew(jcid_Features, jsize_Features)
    Features__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
Features__m_addDefault_1__pO = function(this, p_gameFeature)
    l_gameFeature = 0
    l_gameFeature = p_gameFeature
    jm_add_1__hO(this, l_gameFeature)
    if (jexc != 0) then
        return 0
    end if
    if ((not (jm_contains_1__hO(Features__uget_defaultList(this), l_gameFeature) != 0)) != 0) then
        jm_add_1__hO(Features__uget_defaultList(this), l_gameFeature)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
Features__m_add_1__pO = function(this, p_gameFeature)
    l_gameFeature = 0
    l_gameFeature = p_gameFeature
    if ((not (jm_contains_1__hO(Features__uget_list(this), l_gameFeature) != 0)) != 0) then
        jm_putF_3__hSOS(Features__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this, jgetf_ADD(Features__uget_commonStrings(this)))
        if (jexc != 0) then
            return 0
        end if
        jm_add_1__hO(Features__uget_list(this), l_gameFeature)
        if (jexc != 0) then
            return 0
        end if
        jm_fireEvent_1__hO(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature)))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
Features__m_removeDefault_1__pO = function(this, p_gameFeature)
    l_gameFeature = 0
    l_gameFeature = p_gameFeature
    jm_putF_3__hSOS(Features__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this, jr_str(jr_lit("jls_de10b8502e63f822")))
    if (jexc != 0) then
        return 0
    end if
    jm_remove_1__hO(this, l_gameFeature)
    if (jexc != 0) then
        return 0
    end if
    jm_remove_1__hO(Features__uget_defaultList(this), l_gameFeature)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Features__m_remove_1__pO = function(this, p_gameFeature)
    l_gameFeature = 0
    l_gameFeature = p_gameFeature
    if (jm_contains_1__hO(Features__uget_list(this), l_gameFeature) != 0) then
        jm_putF_3__hSOS(Features__uget_logUtil(this), jgetf_START(Features__uget_commonStrings(this)), this, jgetf_REMOVE(Features__uget_commonStrings(this)))
        if (jexc != 0) then
            return 0
        end if
        jm_remove_1__hO(Features__uget_list(this), l_gameFeature)
        if (jexc != 0) then
            return 0
        end if
        jm_fireEvent_1__hO(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature)))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
Features__m_init_0 = function(this)
    l_gameFeatureFactory = 0
    l_inputFeatureFactory = 0
    l_sensorFeatureFactory = 0
    l_touchFeatureFactory = 0
    l_operatingSystemInterface = 0
    l_e = 0
    while 1
        l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        l_inputFeatureFactory = InputFeatureFactory__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        jm_addDefault_1__hU(this, jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory))
        if (jexc != 0) then
            break
        end if
        jm_addDefault_1__hU(this, jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory))
        if (jexc != 0) then
            break
        end if
        jm_addDefault_1__hU(this, jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory))
        if (jexc != 0) then
            break
        end if
        jm_addDefault_1__hU(this, jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory))
        if (jexc != 0) then
            break
        end if
        jm_addDefault_1__hU(this, jgetf_MULTI_KEY_PRESS(l_inputFeatureFactory))
        if (jexc != 0) then
            break
        end if
        jm_addDefault_1__hU(this, jgetf_REMOVE_DUPLICATE_KEY_PRESSES(l_inputFeatureFactory))
        if (jexc != 0) then
            break
        end if
        jm_addDefault_1__hU(this, jgetf_SCREEN_SHAKE(l_gameFeatureFactory))
        if (jexc != 0) then
            break
        end if
        jm_addDefault_1__hU(this, jgetf_POST_IMAGE_LOADING_MODIFICATION(l_gameFeatureFactory))
        if (jexc != 0) then
            break
        end if
        l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
        if (jexc != 0) then
            break
        end if
        if (jm_isOverScan_0(l_operatingSystemInterface) != 0) then
            jm_addDefault_1__hU(this, jgetf_NO_ORIENTATION(l_sensorFeatureFactory))
            if (jexc != 0) then
                break
            end if
            jm_addDefault_1__hU(this, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory))
            if (jexc != 0) then
                break
            end if
        else
            jm_addDefault_1__hU(this, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))
            if (jexc != 0) then
                break
            end if
            jm_addDefault_1__hU(this, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
            if (jexc != 0) then
                break
            end if
        end if
        jm_addDefault_1__hU(this, jgetf_TOUCH_ENABLED(l_touchFeatureFactory))
        if (jexc != 0) then
            break
        end if
        jm_addDefault_1__hU(this, jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))
        if (jexc != 0) then
            break
        end if
        jm_addDefault_1__hU(this, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(Features__uget_commonStrings(this)), this, jgetf_INIT(Features__uget_commonStrings(this)), l_e)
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
Features__m_isDefault_1__pO = function(this, p_gameFeature)
    l_gameFeature = 0
    l_gameFeature = p_gameFeature
    return jm_contains_1__hO(Features__uget_defaultList(this), l_gameFeature)
    return 0
    return 0
end function
Features__m_isFeature_1__pO = function(this, p_gameFeature)
    l_gameFeature = 0
    l_gameFeature = p_gameFeature
    return jm_contains_1__hO(Features__uget_list(this), l_gameFeature)
    return 0
    return 0
end function
Features__m_toggle_1__pO = function(this, p_gameFeature)
    l_gameFeature = 0
    l_gameFeature = p_gameFeature
    if (jm_isFeature_1__hO(this, l_gameFeature) != 0) then
        jm_remove_1__hO(this, l_gameFeature)
        if (jexc != 0) then
            return 0
        end if
    else
        jm_add_1__hO(this, l_gameFeature)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_de10b8502e63f822"] = [114, 101, 109, 111, 118, 101, 68, 101, 102, 97, 117, 108, 116]

