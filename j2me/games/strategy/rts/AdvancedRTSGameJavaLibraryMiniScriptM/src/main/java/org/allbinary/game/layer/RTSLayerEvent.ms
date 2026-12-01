//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer
// jclass RTSLayerEvent extends AllBinaryEventObject
// jfield RTSLayerEvent rtsLayer
RTSLayerEvent__sinit = 0
RTSLayerEvent__clinit = function()
    if (RTSLayerEvent__sinit != 0) then
        return 0
    end if
    globals.RTSLayerEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
    return 0
end function
RTSLayerEvent__initFields = function(this)
    RTSLayerEvent__uset_rtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RTSLayerEvent__init_1 = function(this, p_rtsLayer)
    l_rtsLayer = 0
    l_rtsLayer = p_rtsLayer
    AllBinaryEventObject__init_1(this, l_rtsLayer)
    if (jexc != 0) then
        return 0
    end if
    RTSLayerEvent__initFields(this)
    return 0
    return 0
end function
RTSLayerEvent__new_1 = function(p_rtsLayer)
    this = 0
    RTSLayerEvent__clinit()
    this = jnew(jcid_RTSLayerEvent, jsize_RTSLayerEvent)
    RTSLayerEvent__init_1(this, p_rtsLayer)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RTSLayerEvent__m_toString_0 = function(this)
    l_stringBuffer = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_bcb48c8e50ec33a9")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_404205b13a55735d")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getRtsLayer_0(this)))
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
RTSLayerEvent__m_getRtsLayer_0 = function(this)
    return RTSLayerEvent__uget_rtsLayer(this)
    return 0
    return 0
end function
RTSLayerEvent__m_setRtsLayer_1__pO = function(this, p_rtsLayer)
    l_rtsLayer = 0
    l_rtsLayer = p_rtsLayer
    RTSLayerEvent__uset_rtsLayer(this, l_rtsLayer)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_bcb48c8e50ec33a9"] = [82, 84, 83, 76, 97, 121, 101, 114, 69, 118, 101, 110, 116, 58, 32, 10]
jlsc["jls_404205b13a55735d"] = [82, 84, 83, 76, 97, 121, 101, 114, 58, 32]

