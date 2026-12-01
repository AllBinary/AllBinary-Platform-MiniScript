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
// jpackage org.allbinary.animation.image.sprite
// jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
// jfield SpriteIndexedAnimation sprite image basicColorArray
SpriteIndexedAnimation__sinit = 0
SpriteIndexedAnimation__clinit = function()
    if (SpriteIndexedAnimation__sinit != 0) then
        return 0
    end if
    globals.SpriteIndexedAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
    return 0
end function
SpriteIndexedAnimation__initFields = function(this)
    return 0
    return 0
end function
SpriteIndexedAnimation__init_4 = function(this, p_sprite, p_image, p_basicColorArray, p_animationBehavior)
    l_sprite = 0
    l_image = 0
    l_basicColorArray = 0
    l_animationBehavior = 0
    l_sprite = p_sprite
    l_image = p_image
    l_basicColorArray = p_basicColorArray
    l_animationBehavior = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (jexc != 0) then
        return 0
    end if
    SpriteIndexedAnimation__initFields(this)
    SpriteIndexedAnimation__uset_sprite(this, l_sprite)
    SpriteIndexedAnimation__uset_image(this, l_image)
    SpriteIndexedAnimation__uset_basicColorArray(this, l_basicColorArray)
    if ((((jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)) != 0) != 0) and ((jm_getSize_0(this) != jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this))) != 0)) != 0) then
        jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jm_getSize_0(this)), jr_str(jr_lit("jls_e26b735b5bcf7977"))), jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this))))))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
SpriteIndexedAnimation__new_4 = function(p_sprite, p_image, p_basicColorArray, p_animationBehavior)
    this = 0
    SpriteIndexedAnimation__clinit()
    this = jnew(jcid_SpriteIndexedAnimation, jsize_SpriteIndexedAnimation)
    SpriteIndexedAnimation__init_4(this, p_sprite, p_image, p_basicColorArray, p_animationBehavior)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SpriteIndexedAnimation__m_getAnimationSize_0 = function(this)
    return jm_getSize_0(this)
    return 0
    return 0
end function
SpriteIndexedAnimation__m_setBasicColorP_1__pO = function(this, p_basicColor)
    l_basicColor = 0
    l_index = 0
    jfirst_N73762 = 0
    l_basicColor = p_basicColor
    l_index = 0
    jfirst_N73762 = 1
    while 1
        if (not (jfirst_N73762 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N73762 = 0
        if (not ((l_index < jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this))) != 0)) then
            break
        end if
        if ((l_basicColor == jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this), l_index)) != 0) then
            jm_setFrame_1__hI(this, l_index)
            if (jexc != 0) then
                break
            end if
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SpriteIndexedAnimation__m_getBasicColorP_0 = function(this)
    if ((jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)) < jm_getFrame_0(this)) != 0) then
        return jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this), jm_getFrame_0(this))
    else
        return jgetf_WHITE(BasicColorFactory__s_getInstance_0())
    end if
    return 0
    return 0
end function
SpriteIndexedAnimation__m_paintFrame_4__pOIII = function(this, p_graphics, p_frame, p_x, p_y)
    l_graphics = 0
    l_frame = 0
    l_x = 0
    l_y = 0
    l_graphics = p_graphics
    l_frame = p_frame
    l_x = p_x
    l_y = p_y
    jm_setFrame_1__hI(this, l_frame)
    if (jexc != 0) then
        return 0
    end if
    jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(this), l_x, l_y)
    if (jexc != 0) then
        return 0
    end if
    jm_paint_1__hO(SpriteIndexedAnimation__uget_sprite(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SpriteIndexedAnimation__m_paintXY_3__pOII = function(this, p_graphics, p_x, p_y)
    l_graphics = 0
    l_x = 0
    l_y = 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(this), l_x, l_y)
    if (jexc != 0) then
        return 0
    end if
    jm_paint_1__hO(SpriteIndexedAnimation__uget_sprite(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SpriteIndexedAnimation__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    jm_paint_1__hO(SpriteIndexedAnimation__uget_sprite(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SpriteIndexedAnimation__m_nextFrame_0 = function(this)
    jm_nextFrame_0(SpriteIndexedAnimation__uget_sprite(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SpriteIndexedAnimation__m_previousFrame_0 = function(this)
    jm_prevFrame_0(SpriteIndexedAnimation__uget_sprite(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SpriteIndexedAnimation__m_getSize_0 = function(this)
    return jm_getRawFrameCount_0(SpriteIndexedAnimation__uget_sprite(this))
    return 0
    return 0
end function
SpriteIndexedAnimation__m_setFrame_1__pI = function(this, p_frame)
    l_frame = 0
    l_frame = p_frame
    jm_setFrame_1__hI(SpriteIndexedAnimation__uget_sprite(this), l_frame)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SpriteIndexedAnimation__m_getFrame_0 = function(this)
    return jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this))
    return 0
    return 0
end function
SpriteIndexedAnimation__m_isLastFrame_0 = function(this)
    if ((jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this)) == ji((jm_getSize_0(this) - 1))) != 0) then
        return 1
    else
        return 0
    end if
    return 0
    return 0
end function
SpriteIndexedAnimation__m_getLastFrame_0 = function(this)
    return jm_getSize_0(this)
    return 0
    return 0
end function
SpriteIndexedAnimation__m_setSequence_1__pA = function(this, p_sequence)
    l_sequence = 0
    l_sequence = p_sequence
    return 0
    return 0
end function
SpriteIndexedAnimation__m_getSequence_0 = function(this)
    return PrimitiveIntUtil__s_getArrayInstance_0()
    return 0
    return 0
end function
SpriteIndexedAnimation__m_close_0 = function(this)
    return 0
    return 0
end function
SpriteIndexedAnimation__m_finalize_0 = function(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_e26b735b5bcf7977"] = [33, 61]

