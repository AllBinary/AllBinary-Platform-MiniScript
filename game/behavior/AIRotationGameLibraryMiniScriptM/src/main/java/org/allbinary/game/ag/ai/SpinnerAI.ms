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
// jpackage org.allbinary.game.ag.ai
// jclass SpinnerAI extends BasicAI
// jfield SpinnerAI isEven direction
SpinnerAI__sinit = 0
SpinnerAI__clinit = function()
    if (SpinnerAI__sinit != 0) then
        return 0
    end if
    globals.SpinnerAI__sinit = 1
    BasicAI__clinit()
    return 0
    return 0
end function
SpinnerAI__initFields = function(this)
    return 0
    return 0
end function
SpinnerAI__init_3 = function(this, p_direction, p_ownerLayerInterface, p_gameInput)
    l_direction = 0
    l_ownerLayerInterface = 0
    l_gameInput = 0
    l_direction = p_direction
    l_ownerLayerInterface = p_ownerLayerInterface
    l_gameInput = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (jexc != 0) then
        return 0
    end if
    SpinnerAI__initFields(this)
    SpinnerAI__uset_direction(this, l_direction)
    return 0
    return 0
end function
SpinnerAI__new_3 = function(p_direction, p_ownerLayerInterface, p_gameInput)
    this = 0
    SpinnerAI__clinit()
    this = jnew(jcid_SpinnerAI, jsize_SpinnerAI)
    SpinnerAI__init_3(this, p_direction, p_ownerLayerInterface, p_gameInput)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SpinnerAI__m_processAI_1__pO = function(this, p_allBinaryLayerManager)
    l_allBinaryLayerManager = 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    if (SpinnerAI__uget_isEven(this) != 0) then
        BasicAI__m_processKeyAI_1__hI(this, jr_aget(SpinnerAI__uget_direction(this), 0))
        if (jexc != 0) then
            return 0
        end if
        SpinnerAI__uset_isEven(this, 0)
    else
        BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1())
        if (jexc != 0) then
            return 0
        end if
        SpinnerAI__uset_isEven(this, 1)
    end if
    return 0
    return 0
end function

