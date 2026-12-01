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
// jpackage org.allbinary.game.tick
// jclass OptimizedTickableLayerProcessor extends LayerProcessor
OptimizedTickableLayerProcessor__sinit = 0
OptimizedTickableLayerProcessor__clinit = function()
    if (OptimizedTickableLayerProcessor__sinit != 0) then
        return 0
    end if
    globals.OptimizedTickableLayerProcessor__sinit = 1
    LayerProcessor__clinit()
    return 0
    return 0
end function
OptimizedTickableLayerProcessor__initFields = function(this)
    return 0
    return 0
end function
OptimizedTickableLayerProcessor__init_0 = function(this)
    LayerProcessor__init_1(this, OptimizedTickableLayerManager__new_0())
    if (jexc != 0) then
        return 0
    end if
    OptimizedTickableLayerProcessor__initFields(this)
    return 0
    return 0
end function
OptimizedTickableLayerProcessor__new_0 = function()
    this = 0
    OptimizedTickableLayerProcessor__clinit()
    this = jnew(jcid_OptimizedTickableLayerProcessor, jsize_OptimizedTickableLayerProcessor)
    OptimizedTickableLayerProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OptimizedTickableLayerProcessor__m_processAt_3__pOOI = function(this, p_allBinaryLayerManager, p_layerInterface, p_index)
    l_allBinaryLayerManager = 0
    l_layerInterface = 0
    l_index = 0
    l_tickableInterface = 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_layerInterface = p_layerInterface
    l_index = p_index
    l_tickableInterface = l_layerInterface
    jm_processTick_1__hO(l_tickableInterface, l_allBinaryLayerManager)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO = function(this, p_layerInterface)
    l_layerInterface = 0
    l_layerInterface = p_layerInterface
    if (jm_implmentsTickableInterface_0(l_layerInterface) != 0) then
        return 1
    else
        return 0
    end if
    return 0
    return 0
end function

