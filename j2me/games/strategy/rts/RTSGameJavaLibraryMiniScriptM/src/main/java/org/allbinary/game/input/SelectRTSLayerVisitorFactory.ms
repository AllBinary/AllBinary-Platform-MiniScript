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
// jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
SelectRTSLayerVisitorFactory__sinit = 0
SelectRTSLayerVisitorFactory__sv_instance = 0
SelectRTSLayerVisitorFactory__sget_instance = function()
    SelectRTSLayerVisitorFactory__clinit()
    return SelectRTSLayerVisitorFactory__sv_instance
    return 0
end function
SelectRTSLayerVisitorFactory__sset_instance = function(v)
    SelectRTSLayerVisitorFactory__clinit()
    globals.SelectRTSLayerVisitorFactory__sv_instance = v
    return v
    return 0
end function
SelectRTSLayerVisitorFactory__clinit = function()
    if (SelectRTSLayerVisitorFactory__sinit != 0) then
        return 0
    end if
    globals.SelectRTSLayerVisitorFactory__sinit = 1
    Object__clinit()
    globals.SelectRTSLayerVisitorFactory__sv_instance = SelectRTSLayerVisitorFactory__new_0()
    return 0
    return 0
end function
SelectRTSLayerVisitorFactory__initFields = function(this)
    return 0
    return 0
end function
SelectRTSLayerVisitorFactory__s_getInstance_0 = function()
    SelectRTSLayerVisitorFactory__clinit()
    return SelectRTSLayerVisitorFactory__sget_instance()
    return 0
    return 0
end function
SelectRTSLayerVisitorFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    SelectRTSLayerVisitorFactory__initFields(this)
    return 0
    return 0
end function
SelectRTSLayerVisitorFactory__new_0 = function()
    this = 0
    SelectRTSLayerVisitorFactory__clinit()
    this = jnew(jcid_SelectRTSLayerVisitorFactory, jsize_SelectRTSLayerVisitorFactory)
    SelectRTSLayerVisitorFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SelectRTSLayerVisitorFactory__m_create_1__pO = function(this, p_selectedRTSLayersPlayerGameInput)
    l_selectedRTSLayersPlayerGameInput = 0
    l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
    return SelectRTSLayerVisitor__new_0()
    return 0
    return 0
end function

