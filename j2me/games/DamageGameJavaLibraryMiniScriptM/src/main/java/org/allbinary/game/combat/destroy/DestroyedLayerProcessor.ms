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
// jpackage org.allbinary.game.combat.destroy
// jclass DestroyedLayerProcessor extends BasicLayerProcessor
DestroyedLayerProcessor__sinit = 0
DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = 0
DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR = function()
    DestroyedLayerProcessor__clinit()
    return DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR
    return 0
end function
DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR = function(v)
    DestroyedLayerProcessor__clinit()
    globals.DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = v
    return v
    return 0
end function
DestroyedLayerProcessor__clinit = function()
    if (DestroyedLayerProcessor__sinit != 0) then
        return 0
    end if
    globals.DestroyedLayerProcessor__sinit = 1
    BasicLayerProcessor__clinit()
    globals.DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR()
    return 0
    return 0
end function
DestroyedLayerProcessor__initFields = function(this)
    return 0
    return 0
end function
DestroyedLayerProcessor__init_0 = function(this)
    BasicLayerProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DestroyedLayerProcessor__initFields(this)
    return 0
    return 0
end function
DestroyedLayerProcessor__new_0 = function()
    this = 0
    DestroyedLayerProcessor__clinit()
    this = jnew(jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor)
    DestroyedLayerProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DestroyedLayerProcessor__s_init_0 = function()
    DestroyedLayerProcessor__clinit()
    DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(DestroyedLayerProcessor__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DestroyedLayerProcessor__s_getInstance_0 = function()
    DestroyedLayerProcessor__clinit()
    return DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR()
    return 0
    return 0
end function
DestroyedLayerProcessor__m_process_1__pO = function(this, p_allBinaryLayerManager)
    l_allBinaryLayerManager = 0
    l_list = 0
    l_size = 0
    l_destroyedEventHandler = 0
    l_destroyEventCircularStaticPool = 0
    l_destroyedEvent = 0
    l_layerInterface = 0
    l_index = 0
    jfirst_N74046 = 0
    l_layerInterfaceCanBeNull = 0
    l_commonStrings = 0
    l_allBinaryLayerManager = p_allBinaryLayerManager
    l_list = jm_getList_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(l_list)
    if (jexc != 0) then
        return 0
    end if
    l_destroyedEventHandler = DestroyedEventHandler__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_destroyEventCircularStaticPool = DestroyEventCircularStaticPool__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_destroyedEvent = 0
    l_layerInterface = 0
    l_index = 0
    jfirst_N74046 = 1
    while 1
        if (not (jfirst_N74046 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N74046 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_layerInterfaceCanBeNull = jr_aget(jgetf_objectArray(l_list), l_index)
        if (jexc != 0) then
            break
        end if
        if ((l_layerInterfaceCanBeNull != 0) != 0) then
            l_layerInterface = l_layerInterfaceCanBeNull
            jm_remove_1__hO(l_allBinaryLayerManager, l_layerInterface)
            if (jexc != 0) then
                break
            end if
            l_destroyedEvent = jm_getInstanceForLayer_1__hO(l_destroyEventCircularStaticPool, l_layerInterface)
            if (jexc != 0) then
                break
            end if
            jm_fireEvent_1__hO(l_destroyedEventHandler, l_destroyedEvent)
            if (jexc != 0) then
                break
            end if
        else
            l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0) then
                break
            end if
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

