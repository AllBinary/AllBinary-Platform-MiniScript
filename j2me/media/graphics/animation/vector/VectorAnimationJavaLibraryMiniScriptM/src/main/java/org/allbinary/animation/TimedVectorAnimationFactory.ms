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
// jpackage org.allbinary.animation
// jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
TimedVectorAnimationFactory__sinit = 0
TimedVectorAnimationFactory__clinit = function()
    if (TimedVectorAnimationFactory__sinit != 0) then
        return 0
    end if
    globals.TimedVectorAnimationFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
TimedVectorAnimationFactory__initFields = function(this)
    return 0
    return 0
end function
TimedVectorAnimationFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return TimedVectorAnimationFactory__initFields(this)
    return 0
end function
TimedVectorAnimationFactory__new_0 = function()
    this = 0
    TimedVectorAnimationFactory__clinit()
    this = jnew(jcid_TimedVectorAnimationFactory, jsize_TimedVectorAnimationFactory)
    TimedVectorAnimationFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TimedVectorAnimationFactory__m_getInstance_2__pAO = function(this, p_points, p_basicColor)
    l_points = 0
    l_basicColor = 0
    l_points = p_points
    l_basicColor = p_basicColor
    return TimedVectorAnimation__new_3(l_points, l_basicColor, AnimationBehavior__s_getInstance_0())
    return 0
    return 0
end function

