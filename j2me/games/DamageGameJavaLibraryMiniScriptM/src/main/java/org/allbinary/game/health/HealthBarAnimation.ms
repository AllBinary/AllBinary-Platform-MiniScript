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
// jpackage org.allbinary.game.health
// jclass HealthBarAnimation extends Animation
// jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
HealthBarAnimation__sinit = 0
HealthBarAnimation__clinit = function()
    if (HealthBarAnimation__sinit != 0) then
        return 0
    end if
    globals.HealthBarAnimation__sinit = 1
    Animation__clinit()
    return 0
    return 0
end function
HealthBarAnimation__initFields = function(this)
    HealthBarAnimation__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HealthBarAnimation__init_2 = function(this, p_layerInterface, p_location)
    l_layerInterface = 0
    l_location = 0
    l_basicHudFactory = 0
    l_layerInterface = p_layerInterface
    l_location = p_location
    Animation__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    HealthBarAnimation__initFields(this)
    HealthBarAnimation__uset_allbinaryLayer(this, l_layerInterface)
    HealthBarAnimation__uset_location(this, l_location)
    l_basicHudFactory = BasicHudFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if ((((HealthBarAnimation__uget_location(this) != jgetf_TOPLEFT(l_basicHudFactory)) != 0) and ((HealthBarAnimation__uget_location(this) != jgetf_BOTTOMLEFT(l_basicHudFactory)) != 0)) != 0) then
        jthrow(Exception__new_1(jr_str(jr_lit("jls_09656b392f76d14a"))))
        if (jexc != 0) then
            return 0
        end if
    end if
    if ((jm_getWidth_0(l_layerInterface) > 40) != 0) then
        HealthBarAnimation__uset_thickness(this, 3)
    else if ((jm_getWidth_0(l_layerInterface) > 20) != 0) then
        HealthBarAnimation__uset_thickness(this, 2)
    else
        HealthBarAnimation__uset_thickness(this, 1)
    end if
    return 0
    return 0
end function
HealthBarAnimation__new_2 = function(p_layerInterface, p_location)
    this = 0
    HealthBarAnimation__clinit()
    this = jnew(jcid_HealthBarAnimation, jsize_HealthBarAnimation)
    HealthBarAnimation__init_2(this, p_layerInterface, p_location)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
HealthBarAnimation__m_onHealthChange_1__pI = function(this, p_newX2)
    l_newX2 = 0
    l_quarter = 0
    l_newX2 = p_newX2
    HealthBarAnimation__uset_x2(this, l_newX2)
    l_quarter = (jishr(jm_getWidth_0(HealthBarAnimation__uget_allbinaryLayer(this)), 2))
    if (jexc != 0) then
        return 0
    end if
    if ((HealthBarAnimation__uget_x2(this) > ji(jr_imul(l_quarter, 3))) != 0) then
        HealthBarAnimation__uset_basicColor(this, jgetf_GREEN(HealthBarAnimation__uget_basicColorFactory(this)))
        HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)))
        if (jexc != 0) then
            return 0
        end if
    else if ((HealthBarAnimation__uget_x2(this) > ji(jr_imul(l_quarter, 2))) != 0) then
        HealthBarAnimation__uset_basicColor(this, jgetf_YELLOW(HealthBarAnimation__uget_basicColorFactory(this)))
        HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)))
        if (jexc != 0) then
            return 0
        end if
    else if ((HealthBarAnimation__uget_x2(this) > l_quarter) != 0) then
        HealthBarAnimation__uset_basicColor(this, jgetf_ORANGE(HealthBarAnimation__uget_basicColorFactory(this)))
        HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)))
        if (jexc != 0) then
            return 0
        end if
    else
        HealthBarAnimation__uset_basicColor(this, jgetf_RED(HealthBarAnimation__uget_basicColorFactory(this)))
        HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
HealthBarAnimation__m_getY_0 = function(this)
    l_basicHudFactory = 0
    l_basicHudFactory = BasicHudFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if ((HealthBarAnimation__uget_location(this) == jgetf_TOPLEFT(l_basicHudFactory)) != 0) then
        return ji((jm_getY_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(this))) - 4))
    else if ((HealthBarAnimation__uget_location(this) == jgetf_BOTTOMLEFT(l_basicHudFactory)) != 0) then
        return ji((jm_getY2_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(this))) + 4))
    end if
    return ((-1))
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_09656b392f76d14a"] = [76, 111, 99, 97, 116, 105, 111, 110, 32, 78, 111, 116, 32, 86, 97, 108, 105, 100]

