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
// jpackage org.allbinary.android.input.motion
// jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
// jfield SingleAnalogControllerVisitor playerInputId
SingleAnalogControllerVisitor__sinit = 0
SingleAnalogControllerVisitor__clinit = function()
    if (SingleAnalogControllerVisitor__sinit != 0) then
        return 0
    end if
    globals.SingleAnalogControllerVisitor__sinit = 1
    AnalogControllerVisitor__clinit()
    return 0
    return 0
end function
SingleAnalogControllerVisitor__initFields = function(this)
    return 0
    return 0
end function
SingleAnalogControllerVisitor__init_1 = function(this, p_playerInputId)
    l_playerInputId = 0
    l_playerInputId = p_playerInputId
    AnalogControllerVisitor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    SingleAnalogControllerVisitor__initFields(this)
    SingleAnalogControllerVisitor__uset_playerInputId(this, l_playerInputId)
    return 0
    return 0
end function
SingleAnalogControllerVisitor__new_1 = function(p_playerInputId)
    this = 0
    SingleAnalogControllerVisitor__clinit()
    this = jnew(jcid_SingleAnalogControllerVisitor, jsize_SingleAnalogControllerVisitor)
    SingleAnalogControllerVisitor__init_1(this, p_playerInputId)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SingleAnalogControllerVisitor__m_process_2__pOO = function(this, p_allbinaryLayerManager, p_analogLocationInputProcessor)
    l_allbinaryLayerManager = 0
    l_analogLocationInputProcessor = 0
    l_analogLocationInput = 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_analogLocationInputProcessor = p_analogLocationInputProcessor
    l_analogLocationInput = jm_getInstanceForPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), SingleAnalogControllerVisitor__uget_playerInputId(this))
    if (jexc != 0) then
        return 0
    end if
    jm_process_2__hOO(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

