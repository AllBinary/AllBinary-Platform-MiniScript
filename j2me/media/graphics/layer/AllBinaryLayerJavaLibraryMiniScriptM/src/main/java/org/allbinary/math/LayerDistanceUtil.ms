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
// jpackage org.allbinary.math
// jclass LayerDistanceUtil extends Object
// jfield LayerDistanceUtil mathUtil
LayerDistanceUtil__sinit = 0
LayerDistanceUtil__sv_instance = 0
LayerDistanceUtil__sget_instance = function()
    LayerDistanceUtil__clinit()
    return LayerDistanceUtil__sv_instance
    return 0
end function
LayerDistanceUtil__sset_instance = function(v)
    LayerDistanceUtil__clinit()
    globals.LayerDistanceUtil__sv_instance = v
    return v
    return 0
end function
LayerDistanceUtil__clinit = function()
    if (LayerDistanceUtil__sinit != 0) then
        return 0
    end if
    globals.LayerDistanceUtil__sinit = 1
    Object__clinit()
    globals.LayerDistanceUtil__sv_instance = LayerDistanceUtil__new_0()
    return 0
    return 0
end function
LayerDistanceUtil__initFields = function(this)
    LayerDistanceUtil__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LayerDistanceUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return LayerDistanceUtil__initFields(this)
    return 0
end function
LayerDistanceUtil__new_0 = function()
    this = 0
    LayerDistanceUtil__clinit()
    this = jnew(jcid_LayerDistanceUtil, jsize_LayerDistanceUtil)
    LayerDistanceUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LayerDistanceUtil__s_getInstance_0 = function()
    LayerDistanceUtil__clinit()
    return LayerDistanceUtil__sget_instance()
    return 0
    return 0
end function
LayerDistanceUtil__m_getDistance_2__pOO = function(this, p_layerInterface, p_layerInterface2)
    l_layerInterface = 0
    l_layerInterface2 = 0
    l_dx = 0
    l_dy = 0
    l_layerInterface = p_layerInterface
    l_layerInterface2 = p_layerInterface2
    l_dx = ji(((ji((jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface)))) - (ji((jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2))))))
    if (jexc != 0) then
        return 0
    end if
    l_dy = ji(((ji((jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface)))) - (ji((jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2))))))
    if (jexc != 0) then
        return 0
    end if
    return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ji(((ji(jr_imul(l_dx, l_dx))) + (ji(jr_imul(l_dy, l_dy))))))
    return 0
    return 0
end function
LayerDistanceUtil__m_getDistance3D_2__pOO = function(this, p_layerInterface, p_layerInterface2)
    l_layerInterface = 0
    l_layerInterface2 = 0
    l_dx = 0
    l_dy = 0
    l_dz = 0
    l_layerInterface = p_layerInterface
    l_layerInterface2 = p_layerInterface2
    l_dx = ji(((ji((jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface)))) - (ji((jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2))))))
    if (jexc != 0) then
        return 0
    end if
    l_dy = ji(((ji((jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface)))) - (ji((jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2))))))
    if (jexc != 0) then
        return 0
    end if
    l_dz = ji(((ji((jm_getZP_0(l_layerInterface) + jm_getHalfDepth_0(l_layerInterface)))) - (ji((jm_getZP_0(l_layerInterface2) + jm_getHalfDepth_0(l_layerInterface2))))))
    if (jexc != 0) then
        return 0
    end if
    return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ji((ji(((ji(jr_imul(l_dx, l_dx))) + (ji(jr_imul(l_dy, l_dy))))) + (ji(jr_imul(l_dz, l_dz))))))
    return 0
    return 0
end function
LayerDistanceUtil__m_getDistanceAt_2__pOO = function(this, p_layerInterface, p_point)
    l_layerInterface = 0
    l_point = 0
    l_dx = 0
    l_dy = 0
    l_layerInterface = p_layerInterface
    l_point = p_point
    l_dx = ji((jm_getXP_0(l_layerInterface) - jm_getX_0(l_point)))
    if (jexc != 0) then
        return 0
    end if
    l_dy = ji((jm_getYP_0(l_layerInterface) - jm_getY_0(l_point)))
    if (jexc != 0) then
        return 0
    end if
    return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ji(((ji(jr_imul(l_dx, l_dx))) + (ji(jr_imul(l_dy, l_dy))))))
    return 0
    return 0
end function

