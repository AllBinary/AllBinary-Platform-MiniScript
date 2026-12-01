// Generated Code Do Not Modify
// jpackage org.allbinary.layer
// jclass LayerManager extends Object
// jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
LayerManager__sinit = 0
LayerManager__clinit = function()
    if (LayerManager__sinit != 0) then
        return 0
    end if
    globals.LayerManager__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
LayerManager__initFields = function(this)
    LayerManager__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    LayerManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    LayerManager__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    LayerManager__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    LayerManager__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    LayerManager__uset_anyType(this, SynchObject__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LayerManager__init_1 = function(this, p_layerManagerLogging)
    l_layerManagerLogging = 0
    l_layerManagerLogging = p_layerManagerLogging
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    LayerManager__initFields(this)
    jm_putF_3__hSOS(LayerManager__uget_logUtil(this), jgetf_START(LayerManager__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LayerManager__uget_commonStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    LayerManager__uset_layerManagerLogging(this, l_layerManagerLogging)
    return 0
    return 0
end function
LayerManager__new_1 = function(p_layerManagerLogging)
    this = 0
    LayerManager__clinit()
    this = jnew(jcid_LayerManager, jsize_LayerManager)
    LayerManager__init_1(this, p_layerManagerLogging)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LayerManager__m_contains_1__pO = function(this, p_layerInterface)
    l_layerInterface = 0
    l_layerInterface = p_layerInterface
    return jm_contains_1__hO(LayerManager__uget_list(this), l_layerInterface)
    return 0
    return 0
end function
LayerManager__m_update_1__pO = function(this, p_layerInterface)
    l_layerInterface = 0
    l_had = 0
    l_nextLayerInterface = 0
    l_size = 0
    l_index = 0
    jfirst_N71513 = 0
    l_layerInterface = p_layerInterface
    l_had = jm_remove_1__hO(LayerManager__uget_list(this), l_layerInterface)
    if (jexc != 0) then
        return 0
    end if
    if (l_had != 0) then
        l_nextLayerInterface = 0
        l_size = jm_size_0(LayerManager__uget_list(this))
        if (jexc != 0) then
            return 0
        end if
        l_index = 0
        jfirst_N71513 = 1
        while 1
            if (not (jfirst_N71513 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N71513 = 0
            if (not ((l_index < l_size) != 0)) then
                break
            end if
            l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this), l_index)
            if (jexc != 0) then
                break
            end if
            if ((jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)) != 0) then
                jm_addAt_2__hIO(LayerManager__uget_list(this), l_index, l_layerInterface)
                if (jexc != 0) then
                    break
                end if
                return 0
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
        jm_add_1__hO(LayerManager__uget_list(this), l_layerInterface)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
LayerManager__m_insert_1__pO = function(this, p_layerInterface)
    l_layerInterface = 0
    l_nextLayerInterface = 0
    l_size = 0
    l_index = 0
    jfirst_N71915 = 0
    l_layerInterface = p_layerInterface
    l_nextLayerInterface = 0
    l_size = jm_size_0(LayerManager__uget_list(this))
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N71915 = 1
    while 1
        if (not (jfirst_N71915 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N71915 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list(this), l_index)
        if (jexc != 0) then
            break
        end if
        if ((jm_getZP_0(l_layerInterface) > jm_getZP_0(l_nextLayerInterface)) != 0) then
            jm_appendAt_2__hOI(this, l_layerInterface, l_index)
            if (jexc != 0) then
                break
            end if
            return 0
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hO(this, l_layerInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LayerManager__m_append_1__pO = function(this, p_layerInterface)
    l_layerInterface = 0
    l_layerInterface = p_layerInterface
    jm_append_1__hO(LayerManager__uget_layerManagerLogging(this), l_layerInterface)
    if (jexc != 0) then
        return 0
    end if
    jm_add_1__hO(LayerManager__uget_list(this), l_layerInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LayerManager__m_appendAt_2__pOI = function(this, p_layerInterface, p_index)
    l_layerInterface = 0
    l_index = 0
    l_layerInterface = p_layerInterface
    l_index = p_index
    jm_appendAt_2__hOI(LayerManager__uget_layerManagerLogging(this), l_layerInterface, l_index)
    if (jexc != 0) then
        return 0
    end if
    jm_addAt_2__hIO(LayerManager__uget_list(this), l_index, l_layerInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LayerManager__m_remove_1__pO = function(this, p_layerInterface)
    l_layerInterface = 0
    l_result = 0
    l_layerInterface = p_layerInterface
    jm_remove_1__hO(LayerManager__uget_layerManagerLogging(this), l_layerInterface)
    if (jexc != 0) then
        return 0
    end if
    l_result = jm_remove_1__hO(LayerManager__uget_list(this), l_layerInterface)
    if (jexc != 0) then
        return 0
    end if
    jm_removeResult_3__hOOZ(LayerManager__uget_layerManagerLogging(this), this, l_layerInterface, l_result)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LayerManager__m_getLayerAt_1__pI = function(this, p_index)
    l_index = 0
    l_index = p_index
    return jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index)
    return 0
    return 0
end function
LayerManager__m_getSize_0 = function(this)
    return jm_size_0(LayerManager__uget_list(this))
    return 0
    return 0
end function
LayerManager__m_cleanup_0 = function(this)
    jm_clear_0(LayerManager__uget_list(this))
    if (jexc != 0) then
        return 0
    end if
    jm_clear_0(LayerManager__uget_layerManagerLogging(this))
    if (jexc != 0) then
        return 0
    end if
    jm_gc_0(LayerManager__uget_tsUtil(this))
    if (jexc != 0) then
        return 0
    end if
    jm_gc_0(LayerManager__uget_tsUtil(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LayerManager__m_paint_3__pOII = function(this, p_g, p_x, p_y)
    l_g = 0
    l_x = 0
    l_y = 0
    l_comp = 0
    l_index = 0
    jfirst_N73086 = 0
    l_g = p_g
    l_x = p_x
    l_y = p_y
    l_comp = 0
    l_index = jm_size_0(LayerManager__uget_list(this))
    jfirst_N73086 = 1
    while 1
        jfirst_N73086 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_comp = jr_aget(jgetf_objectArray(LayerManager__uget_list(this)), l_index)
        if (jexc != 0) then
            break
        end if
        if ((((l_comp != 0) != 0) and (jm_isVisible_0(l_comp) != 0)) != 0) then
            jm_paint_1__hO(l_comp, l_g)
            if (jexc != 0) then
                break
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

