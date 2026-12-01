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
// jclass InGameFeatures extends Init
InGameFeatures__sinit = 0
InGameFeatures__clinit = function()
    if (InGameFeatures__sinit != 0) then
        return 0
    end if
    globals.InGameFeatures__sinit = 1
    Init__clinit()
    return 0
    return 0
end function
InGameFeatures__initFields = function(this)
    return 0
    return 0
end function
InGameFeatures__init_0 = function(this)
    Init__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return InGameFeatures__initFields(this)
    return 0
end function
InGameFeatures__new_0 = function()
    this = 0
    InGameFeatures__clinit()
    this = jnew(jcid_InGameFeatures, jsize_InGameFeatures)
    InGameFeatures__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InGameFeatures__m_init_0 = function(this)
    l_LABEL = 0
    l_orientationData = 0
    l_exclusiveOrientationSensorVector = 0
    l_inGameFeatureChoiceGroups = 0
    l_inGameExclusiveOrientationSensorVectorCanBeNull = 0
    l_inGameExclusiveOrientationSensorVector = 0
    l_features = 0
    l_exclusiveScreenButtonsVector = 0
    l_touchFeatureFactory = 0
    l_LABEL = jr_str(jr_lit("jls_39c541779bcec4f3"))
    l_orientationData = OrientationData__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_exclusiveOrientationSensorVector = jm_get_1__hO(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData))
    if (jexc != 0) then
        return 0
    end if
    l_inGameFeatureChoiceGroups = InGameFeatureChoiceGroups__s_getExclusiveInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if ((l_exclusiveOrientationSensorVector != 0) != 0) then
        l_inGameExclusiveOrientationSensorVectorCanBeNull = jm_get_1__hO(jm_get_0(l_inGameFeatureChoiceGroups), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData))
        if (jexc != 0) then
            return 0
        end if
        if ((l_inGameExclusiveOrientationSensorVectorCanBeNull == 0) != 0) then
            jm_addToInGameMenu_0(this)
            if (jexc != 0) then
                return 0
            end if
        else
            l_inGameExclusiveOrientationSensorVector = l_inGameExclusiveOrientationSensorVectorCanBeNull
            if ((jm_size_0(l_inGameExclusiveOrientationSensorVector) == 0) != 0) then
                jm_addToInGameMenu_0(this)
                if (jexc != 0) then
                    return 0
                end if
            end if
        end if
    end if
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if (((((jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())) != 0) or (jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())) != 0)) != 0) or (jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0())) != 0)) != 0) then
        l_exclusiveScreenButtonsVector = BasicArrayListD__new_0()
        if (jexc != 0) then
            return 0
        end if
        l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
        if (jexc != 0) then
            return 0
        end if
        jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
        if (jexc != 0) then
            return 0
        end if
        jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory))
        if (jexc != 0) then
            return 0
        end if
        jm_add_2__hSO(l_inGameFeatureChoiceGroups, l_LABEL, l_exclusiveScreenButtonsVector)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
InGameFeatures__m_addToInGameMenu_0 = function(this)
    l_orientationData = 0
    l_inGameExclusiveOrientationSensorVector = 0
    l_orientationData = OrientationData__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_inGameExclusiveOrientationSensorVector = BasicArrayListD__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_add_1__hU(l_inGameExclusiveOrientationSensorVector, jgetf_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_add_1__hU(l_inGameExclusiveOrientationSensorVector, jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_add_2__hSO(InGameFeatureChoiceGroups__s_getExclusiveInstance_0(), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData), l_inGameExclusiveOrientationSensorVector)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InGameFeatures__m_isAny_0 = function(this)
    l_features = 0
    l_touchFeatureFactory = 0
    l_exclusiveOrientationSensorVector = 0
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_touchFeatureFactory = TouchFeatureFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if (((((jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory)) != 0) or (jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory)) != 0)) != 0) or (jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory)) != 0)) != 0) then
        return 1
    end if
    l_exclusiveOrientationSensorVector = jm_get_1__hO(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    if ((l_exclusiveOrientationSensorVector != 0) != 0) then
        return 1
    end if
    return 0
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_39c541779bcec4f3"] = [83, 99, 114, 101, 101, 110, 32, 66, 117, 116, 116, 111, 110, 115]

