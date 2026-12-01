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
// jpackage org.allbinary.game.ag.ai
// jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface
// jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface
ReverseVelocityBoundsVisitor__sinit = 0
ReverseVelocityBoundsVisitor__clinit = function()
    if (ReverseVelocityBoundsVisitor__sinit != 0) then
        return 0
    end if
    globals.ReverseVelocityBoundsVisitor__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ReverseVelocityBoundsVisitor__initFields = function(this)
    ReverseVelocityBoundsVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ReverseVelocityBoundsVisitor__init_1 = function(this, p_layerInterface)
    l_layerInterface = 0
    l_velocityInterfaceCompositeInterface = 0
    l_layerInterface = p_layerInterface
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ReverseVelocityBoundsVisitor__initFields(this)
    ReverseVelocityBoundsVisitor__uset_layerInterface(this, l_layerInterface)
    l_velocityInterfaceCompositeInterface = l_layerInterface
    ReverseVelocityBoundsVisitor__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ReverseVelocityBoundsVisitor__new_1 = function(p_layerInterface)
    this = 0
    ReverseVelocityBoundsVisitor__clinit()
    this = jnew(jcid_ReverseVelocityBoundsVisitor, jsize_ReverseVelocityBoundsVisitor)
    ReverseVelocityBoundsVisitor__init_1(this, p_layerInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ReverseVelocityBoundsVisitor__m_getX_0 = function(this)
    return jm_getXP_0(ReverseVelocityBoundsVisitor__uget_layerInterface(this))
    return 0
    return 0
end function
ReverseVelocityBoundsVisitor__m_getY_0 = function(this)
    return jm_getYP_0(ReverseVelocityBoundsVisitor__uget_layerInterface(this))
    return 0
    return 0
end function
ReverseVelocityBoundsVisitor__m_minX_0 = function(this)
    if ((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) < 0) != 0) then
        jm_multiplyint_1__hI(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), ((-1)))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
ReverseVelocityBoundsVisitor__m_maxX_0 = function(this)
    if ((jm_getUnscaled_0(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) > 0) != 0) then
        jm_multiplyint_1__hI(jm_getVelocityXBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), ((-1)))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
ReverseVelocityBoundsVisitor__m_minY_0 = function(this)
    if ((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) < 0) != 0) then
        jm_multiplyint_1__hI(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), ((-1)))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
ReverseVelocityBoundsVisitor__m_maxY_0 = function(this)
    if ((jm_getUnscaled_0(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this))) > 0) != 0) then
        jm_multiplyint_1__hI(jm_getVelocityYBasicDecimalP_0(ReverseVelocityBoundsVisitor__uget_velocityInterface(this)), ((-1)))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function

