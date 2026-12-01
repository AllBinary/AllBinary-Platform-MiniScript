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
// jpackage org.allbinary.game.input
// jclass PCGameInputMapping extends PersistentInputMapping
PCGameInputMapping__sinit = 0
PCGameInputMapping__clinit = function()
    if (PCGameInputMapping__sinit != 0) then
        return 0
    end if
    globals.PCGameInputMapping__sinit = 1
    PersistentInputMapping__clinit()
    return 0
    return 0
end function
PCGameInputMapping__initFields = function(this)
    return 0
    return 0
end function
PCGameInputMapping__init_0 = function(this)
    PersistentInputMapping__init_1(this, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    PCGameInputMapping__initFields(this)
    return 0
    return 0
end function
PCGameInputMapping__new_0 = function()
    this = 0
    PCGameInputMapping__clinit()
    this = jnew(jcid_PCGameInputMapping, jsize_PCGameInputMapping)
    PCGameInputMapping__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PCGameInputMapping__m_init_1__pO = function(this, p_abeClientInformation)
    l_abeClientInformation = 0
    l_abeClientInformation = p_abeClientInformation
    jm_putF_3__hSOS(PCGameInputMapping__uget_logUtil(this), jgetf_START(PCGameInputMapping__uget_commonStrings(this)), this, jgetf_INIT(PCGameInputMapping__uget_commonStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    PCKeyFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    TouchMotionGestureFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    TrackballMotionGestureFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    BasicTouchInputFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    PersistentInputMapping__m_init_1__hO(this, l_abeClientInformation)
    if (jexc != 0) then
        return 0
    end if
    if ((((jm_getTotalMapped_0(this) == 0) != 0) or (jm_isDefaultNew_0(this) != 0)) != 0) then
        jm_addMapping_1__hU(jm_getInputMapping_0(this), jm_getDefault_0(this))
        if (jexc != 0) then
            return 0
        end if
        jm_save_1__hO(this, l_abeClientInformation)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
PCGameInputMapping__m_isDelete_1__pO = function(this, p_input)
    l_input = 0
    l_input = p_input
    if ((l_input == jgetf_DEL(PCKeyFactory__s_getInstance_0())) != 0) then
        return 1
    else
        return 0
    end if
    return 0
    return 0
end function
PCGameInputMapping__m_isSystemInput_1__pO = function(this, p_input)
    l_input = 0
    l_input = p_input
    return 0
    return 0
    return 0
end function

