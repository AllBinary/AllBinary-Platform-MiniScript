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
// jpackage org.allbinary.layer
// jclass SingleLayerLayerProcessor extends LayerProcessor
SingleLayerLayerProcessor__sinit = 0
SingleLayerLayerProcessor__clinit = function()
    if (SingleLayerLayerProcessor__sinit != 0) then
        return 0
    end if
    globals.SingleLayerLayerProcessor__sinit = 1
    LayerProcessor__clinit()
    return 0
    return 0
end function
SingleLayerLayerProcessor__initFields = function(this)
    return 0
    return 0
end function
SingleLayerLayerProcessor__init_0 = function(this)
    LayerProcessor__init_1(this, SingleLayerLayerManager__new_0())
    if (jexc != 0) then
        return 0
    end if
    SingleLayerLayerProcessor__initFields(this)
    return 0
    return 0
end function
SingleLayerLayerProcessor__new_0 = function()
    this = 0
    SingleLayerLayerProcessor__clinit()
    this = jnew(jcid_SingleLayerLayerProcessor, jsize_SingleLayerLayerProcessor)
    SingleLayerLayerProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SingleLayerLayerProcessor__m_process_1__pO = function(this, p_allBinaryLayerManager)
    l_allBinaryLayerManager = 0
    l_layerManager = 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_layerManager = jm_getLayerManager_0(this)
    if (jexc != 0) then
        return 0
    end if
    jm_processAt_3__hOOI(this, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, 0), 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

