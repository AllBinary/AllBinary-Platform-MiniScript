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
// jpackage org.allbinary.graphics.paint
// jclass AnimationCompositePaintable extends InitUpdatePaintable
// jfield AnimationCompositePaintable animationInterface
AnimationCompositePaintable__sinit = 0
AnimationCompositePaintable__clinit = function()
    if (AnimationCompositePaintable__sinit != 0) then
        return 0
    end if
    globals.AnimationCompositePaintable__sinit = 1
    InitUpdatePaintable__clinit()
    return 0
    return 0
end function
AnimationCompositePaintable__initFields = function(this)
    return 0
    return 0
end function
AnimationCompositePaintable__init_1 = function(this, p_animationInterface)
    l_animationInterface = 0
    l_animationInterface = p_animationInterface
    InitUpdatePaintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AnimationCompositePaintable__initFields(this)
    AnimationCompositePaintable__uset_animationInterface(this, l_animationInterface)
    return 0
    return 0
end function
AnimationCompositePaintable__new_1 = function(p_animationInterface)
    this = 0
    AnimationCompositePaintable__clinit()
    this = jnew(jcid_AnimationCompositePaintable, jsize_AnimationCompositePaintable)
    AnimationCompositePaintable__init_1(this, p_animationInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AnimationCompositePaintable__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    jm_paintXY_3__hOII(AnimationCompositePaintable__uget_animationInterface(this), l_graphics, 0, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AnimationCompositePaintable__m_paintThreed_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    jm_paintThreedXYZ_4__hOIII(AnimationCompositePaintable__uget_animationInterface(this), l_graphics, 0, 0, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

