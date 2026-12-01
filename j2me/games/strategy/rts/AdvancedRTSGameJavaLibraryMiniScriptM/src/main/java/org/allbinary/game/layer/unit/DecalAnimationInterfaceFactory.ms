//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass DecalAnimationInterfaceFactory extends Object
DecalAnimationInterfaceFactory__sinit = 0
DecalAnimationInterfaceFactory__sv_instance = 0
DecalAnimationInterfaceFactory__sget_instance = function()
    DecalAnimationInterfaceFactory__clinit()
    return DecalAnimationInterfaceFactory__sv_instance
    return 0
end function
DecalAnimationInterfaceFactory__sset_instance = function(v)
    DecalAnimationInterfaceFactory__clinit()
    globals.DecalAnimationInterfaceFactory__sv_instance = v
    return v
    return 0
end function
DecalAnimationInterfaceFactory__clinit = function()
    if (DecalAnimationInterfaceFactory__sinit != 0) then
        return 0
    end if
    globals.DecalAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    globals.DecalAnimationInterfaceFactory__sv_instance = DecalAnimationInterfaceFactory__new_0()
    return 0
    return 0
end function
DecalAnimationInterfaceFactory__initFields = function(this)
    return 0
    return 0
end function
DecalAnimationInterfaceFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return DecalAnimationInterfaceFactory__initFields(this)
    return 0
end function
DecalAnimationInterfaceFactory__new_0 = function()
    this = 0
    DecalAnimationInterfaceFactory__clinit()
    this = jnew(jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory)
    DecalAnimationInterfaceFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DecalAnimationInterfaceFactory__s_getInstance_0 = function()
    DecalAnimationInterfaceFactory__clinit()
    return DecalAnimationInterfaceFactory__sget_instance()
    return 0
    return 0
end function
DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO = function(this, p_basicGameResources, p_basicColor)
    l_basicGameResources = 0
    l_basicColor = 0
    l_animationInterfaceFactoryInterface = 0
    l_basicGameResources = p_basicGameResources
    l_basicColor = p_basicColor
    l_animationInterfaceFactoryInterface = 0
    if ((l_basicColor == jgetf_RED(BasicColorFactory__s_getInstance_0())) != 0) then
        l_animationInterfaceFactoryInterface = jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_basicGameResources))
        if (jexc != 0) then
            return 0
        end if
    else
        l_animationInterfaceFactoryInterface = NullRotationAnimationFactory__s_getFactoryInstance_0()
        if (jexc != 0) then
            return 0
        end if
    end if
    return l_animationInterfaceFactoryInterface
    return 0
    return 0
end function

