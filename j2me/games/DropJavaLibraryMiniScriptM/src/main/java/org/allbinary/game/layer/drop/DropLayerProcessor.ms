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
// jpackage org.allbinary.game.layer.drop
// jclass DropLayerProcessor extends BasicLayerProcessor
DropLayerProcessor__sinit = 0
DropLayerProcessor__sv_LAYER_PROCESSOR = 0
DropLayerProcessor__sget_LAYER_PROCESSOR = function()
    DropLayerProcessor__clinit()
    return DropLayerProcessor__sv_LAYER_PROCESSOR
    return 0
end function
DropLayerProcessor__sset_LAYER_PROCESSOR = function(v)
    DropLayerProcessor__clinit()
    globals.DropLayerProcessor__sv_LAYER_PROCESSOR = v
    return v
    return 0
end function
DropLayerProcessor__clinit = function()
    if (DropLayerProcessor__sinit != 0) then
        return 0
    end if
    globals.DropLayerProcessor__sinit = 1
    BasicLayerProcessor__clinit()
    globals.DropLayerProcessor__sv_LAYER_PROCESSOR = DropLayerProcessor__new_0()
    return 0
    return 0
end function
DropLayerProcessor__initFields = function(this)
    return 0
    return 0
end function
DropLayerProcessor__init_0 = function(this)
    BasicLayerProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DropLayerProcessor__initFields(this)
    return 0
    return 0
end function
DropLayerProcessor__new_0 = function()
    this = 0
    DropLayerProcessor__clinit()
    this = jnew(jcid_DropLayerProcessor, jsize_DropLayerProcessor)
    DropLayerProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DropLayerProcessor__s_getInstance_0 = function()
    DropLayerProcessor__clinit()
    return DropLayerProcessor__sget_LAYER_PROCESSOR()
    return 0
    return 0
end function
DropLayerProcessor__m_process_1__pO = function(this, p_allBinaryLayerManager)
    l_allBinaryLayerManager = 0
    l_list = 0
    l_size = 0
    l_layerInterface = 0
    l_dropLayerInterface = 0
    l_index = 0
    jfirst_N70131 = 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_list = jm_getList_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(l_list)
    if (jexc != 0) then
        return 0
    end if
    l_layerInterface = 0
    l_dropLayerInterface = 0
    l_index = 0
    jfirst_N70131 = 1
    while 1
        if (not (jfirst_N70131 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N70131 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_layerInterface = jr_aget(jgetf_objectArray(l_list), l_index)
        if (jexc != 0) then
            break
        end if
        l_dropLayerInterface = l_layerInterface
        l_layerInterface = jm_getDroppedLayer_0(l_dropLayerInterface)
        if (jexc != 0) then
            break
        end if
        jm_append_1(l_allBinaryLayerManager, jr_strOf(l_layerInterface))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    jm_clear_0(l_list)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

