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
// jpackage org.allbinary.game.collision.layer
// jclass CollidableInterfaceLayerProcessor extends LayerProcessor
CollidableInterfaceLayerProcessor__sinit = 0
CollidableInterfaceLayerProcessor__clinit = function()
    if (CollidableInterfaceLayerProcessor__sinit != 0) then
        return 0
    end if
    globals.CollidableInterfaceLayerProcessor__sinit = 1
    LayerProcessor__clinit()
    return 0
    return 0
end function
CollidableInterfaceLayerProcessor__initFields = function(this)
    return 0
    return 0
end function
CollidableInterfaceLayerProcessor__init_0 = function(this)
    LayerProcessor__init_1(this, CollidableInterfaceLayerManager__new_0())
    if (jexc != 0) then
        return 0
    end if
    CollidableInterfaceLayerProcessor__initFields(this)
    return 0
    return 0
end function
CollidableInterfaceLayerProcessor__new_0 = function()
    this = 0
    CollidableInterfaceLayerProcessor__clinit()
    this = jnew(jcid_CollidableInterfaceLayerProcessor, jsize_CollidableInterfaceLayerProcessor)
    CollidableInterfaceLayerProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CollidableInterfaceLayerProcessor__m_processAt_3__pOOI = function(this, p_allBinaryLayerManager, p_layerInterface, p_index)
    l_allBinaryLayerManager = 0
    l_layerInterface = 0
    l_index = 0
    l_collidableInterfaceCompositeInterface = 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_layerInterface = p_layerInterface
    l_index = p_index
    l_collidableInterfaceCompositeInterface = l_layerInterface
    if (jm_isCollidable_1__hO(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_collidableInterfaceCompositeInterface) != 0) then
        jm_process_3__hUOI(AllBinaryCollisionManager__s_getInstance_0(), jm_getLayerManager_0(this), l_collidableInterfaceCompositeInterface, l_index)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO = function(this, p_layerInterface)
    l_layerInterface = 0
    l_layerInterface = p_layerInterface
    if (jm_implmentsCollidableInterface_0(l_layerInterface) != 0) then
        return 1
    else
        return 0
    end if
    return 0
    return 0
end function

