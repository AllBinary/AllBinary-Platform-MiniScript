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
// jclass SelectedRTSLayersPlayerGameInputProcessor extends GameInputProcessor
// jfield SelectedRTSLayersPlayerGameInputProcessor selectedRTSLayersPlayerGameInput
SelectedRTSLayersPlayerGameInputProcessor__sinit = 0
SelectedRTSLayersPlayerGameInputProcessor__clinit = function()
    if (SelectedRTSLayersPlayerGameInputProcessor__sinit != 0) then
        return 0
    end if
    globals.SelectedRTSLayersPlayerGameInputProcessor__sinit = 1
    GameInputProcessor__clinit()
    return 0
    return 0
end function
SelectedRTSLayersPlayerGameInputProcessor__initFields = function(this)
    return 0
    return 0
end function
SelectedRTSLayersPlayerGameInputProcessor__init_1 = function(this, p_selectedRTSLayersPlayerGameInput)
    l_selectedRTSLayersPlayerGameInput = 0
    l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
    GameInputProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    SelectedRTSLayersPlayerGameInputProcessor__initFields(this)
    SelectedRTSLayersPlayerGameInputProcessor__uset_selectedRTSLayersPlayerGameInput(this, l_selectedRTSLayersPlayerGameInput)
    return 0
    return 0
end function
SelectedRTSLayersPlayerGameInputProcessor__new_1 = function(p_selectedRTSLayersPlayerGameInput)
    this = 0
    SelectedRTSLayersPlayerGameInputProcessor__clinit()
    this = jnew(jcid_SelectedRTSLayersPlayerGameInputProcessor, jsize_SelectedRTSLayersPlayerGameInputProcessor)
    SelectedRTSLayersPlayerGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

