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
// jpackage org.allbinary.animation.compound
// jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation
// jfield SimultaneousCompoundIndexAnimation animationInterfaceArray
SimultaneousCompoundIndexAnimation__sinit = 0
SimultaneousCompoundIndexAnimation__clinit = function()
    if (SimultaneousCompoundIndexAnimation__sinit != 0) then
        return 0
    end if
    globals.SimultaneousCompoundIndexAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
    return 0
end function
SimultaneousCompoundIndexAnimation__initFields = function(this)
    return 0
    return 0
end function
SimultaneousCompoundIndexAnimation__init_2 = function(this, p_animationInterfaceArray, p_animationBehavior)
    l_animationInterfaceArray = 0
    l_animationBehavior = 0
    l_animationInterfaceArray = p_animationInterfaceArray
    l_animationBehavior = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (jexc != 0) then
        return 0
    end if
    SimultaneousCompoundIndexAnimation__initFields(this)
    SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0
    return 0
end function
SimultaneousCompoundIndexAnimation__new_2 = function(p_animationInterfaceArray, p_animationBehavior)
    this = 0
    SimultaneousCompoundIndexAnimation__clinit()
    this = jnew(jcid_SimultaneousCompoundIndexAnimation, jsize_SimultaneousCompoundIndexAnimation)
    SimultaneousCompoundIndexAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SimultaneousCompoundIndexAnimation__m_setFrame_1__pI = function(this, p_frameIndex)
    l_frameIndex = 0
    l_index = 0
    jfirst_N68148 = 0
    l_frameIndex = p_frameIndex
    l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
    jfirst_N68148 = 1
    while 1
        jfirst_N68148 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        jm_setFrame_1__hI(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_frameIndex)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SimultaneousCompoundIndexAnimation__m_getFrame_0 = function(this)
    return jm_getFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0))
    return 0
    return 0
end function
SimultaneousCompoundIndexAnimation__m_getAnimationSize_0 = function(this)
    return jm_getAnimationSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0))
    return 0
    return 0
end function
SimultaneousCompoundIndexAnimation__m_getSize_0 = function(this)
    return jm_getSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0))
    return 0
    return 0
end function
SimultaneousCompoundIndexAnimation__m_previousFrame_0 = function(this)
    l_index = 0
    jfirst_N68542 = 0
    l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
    jfirst_N68542 = 1
    while 1
        jfirst_N68542 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        jm_previousFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SimultaneousCompoundIndexAnimation__m_nextFrame_0 = function(this)
    l_index = 0
    jfirst_N68687 = 0
    l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
    jfirst_N68687 = 1
    while 1
        jfirst_N68687 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SimultaneousCompoundIndexAnimation__m_setSequence_1__pA = function(this, p_sequence)
    l_sequence = 0
    l_sequence = p_sequence
    return 0
    return 0
end function
SimultaneousCompoundIndexAnimation__m_getSequence_0 = function(this)
    return PrimitiveIntUtil__s_getArrayInstance_0()
    return 0
    return 0
end function
SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII = function(this, p_graphics, p_x, p_y)
    l_graphics = 0
    l_x = 0
    l_y = 0
    l_index = 0
    jfirst_N68965 = 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
    jfirst_N68965 = 1
    while 1
        jfirst_N68965 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        jm_paintXY_3__hOII(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII = function(this, p_graphics, p_x, p_y, p_z)
    l_graphics = 0
    l_x = 0
    l_y = 0
    l_z = 0
    l_index = 0
    jfirst_N69204 = 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_z = p_z
    l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
    jfirst_N69204 = 1
    while 1
        jfirst_N69204 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        jm_paintThreedXYZ_4__hOIII(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SimultaneousCompoundIndexAnimation__m_set_1__pO = function(this, p_gl)
    l_gl = 0
    l_index = 0
    jfirst_N69471 = 0
    l_gl = p_gl
    l_index = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
    jfirst_N69471 = 1
    while 1
        jfirst_N69471 = 0
        l_index = ji(l_index - 1)
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        jm_set_1__hO(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_gl)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0 = function(this)
    return SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this)
    return 0
    return 0
end function
SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA = function(this, p_animationInterfaceArray)
    l_animationInterfaceArray = 0
    l_animationInterfaceArray = p_animationInterfaceArray
    SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0
    return 0
end function

