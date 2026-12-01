//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass SelectedRTSLayersPlayerDowngradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit = 0
SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit = function()
    if (SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit != 0) then
        return 0
    end if
    globals.SelectedRTSLayersPlayerDowngradeGameInputProcessor__sinit = 1
    SelectedRTSLayersPlayerGameInputProcessor__clinit()
    return 0
    return 0
end function
SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields = function(this)
    return 0
    return 0
end function
SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1 = function(this, p_selectedRTSLayersPlayerGameInput)
    l_selectedRTSLayersPlayerGameInput = 0
    l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
    SelectedRTSLayersPlayerGameInputProcessor__init_1(this, l_selectedRTSLayersPlayerGameInput)
    if (jexc != 0) then
        return 0
    end if
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__initFields(this)
    return 0
    return 0
end function
SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1 = function(p_selectedRTSLayersPlayerGameInput)
    this = 0
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__clinit()
    this = jnew(jcid_SelectedRTSLayersPlayerDowngradeGameInputProcessor, jsize_SelectedRTSLayersPlayerDowngradeGameInputProcessor)
    SelectedRTSLayersPlayerDowngradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SelectedRTSLayersPlayerDowngradeGameInputProcessor__m_processEvent_2__pOO = function(this, p_allbinaryLayerManager, p_gameKeyEvent)
    l_allbinaryLayerManager = 0
    l_gameKeyEvent = 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    jm_downgrade_0(SelectedRTSLayersPlayerDowngradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

