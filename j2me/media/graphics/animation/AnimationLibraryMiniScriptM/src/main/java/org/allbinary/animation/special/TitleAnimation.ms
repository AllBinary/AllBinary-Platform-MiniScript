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
// jpackage org.allbinary.animation.special
// jclass TitleAnimation extends SpecialAnimation
// jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
TitleAnimation__sinit = 0
TitleAnimation__clinit = function()
    if (TitleAnimation__sinit != 0) then
        return 0
    end if
    globals.TitleAnimation__sinit = 1
    SpecialAnimation__clinit()
    return 0
    return 0
end function
TitleAnimation__initFields = function(this)
    TitleAnimation__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    TitleAnimation__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    TitleAnimation__uset_CLEAR_COLOR(this, jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TitleAnimation__s_createAnimation_6__pAAAAII = function(p_animationInterfaceArray, p_basicColorArray, p_dxArray, p_dyArray, p_y, p_width)
    l_animationInterfaceArray = 0
    l_basicColorArray = 0
    l_dxArray = 0
    l_dyArray = 0
    l_y = 0
    l_width = 0
    TitleAnimation__clinit()
    l_animationInterfaceArray = p_animationInterfaceArray
    l_basicColorArray = p_basicColorArray
    l_dxArray = p_dxArray
    l_dyArray = p_dyArray
    l_y = p_y
    l_width = p_width
    return TitleAnimation__new_7(l_animationInterfaceArray, l_basicColorArray, l_dxArray, l_dyArray, l_y, l_width, IndexedAnimationBehavior__new_2(1, 250))
    return 0
    return 0
end function
TitleAnimation__init_7 = function(this, p_animationInterfaceArray, p_basicColorArray, p_dxArray, p_dyArray, p_y, p_width, p_animationBehavior)
    l_animationInterfaceArray = 0
    l_basicColorArray = 0
    l_dxArray = 0
    l_dyArray = 0
    l_y = 0
    l_width = 0
    l_animationBehavior = 0
    l_animationInterfaceArray = p_animationInterfaceArray
    l_basicColorArray = p_basicColorArray
    l_dxArray = p_dxArray
    l_dyArray = p_dyArray
    l_y = p_y
    l_width = p_width
    l_animationBehavior = p_animationBehavior
    SpecialAnimation__init_1(this, l_animationBehavior)
    if (jexc != 0) then
        return 0
    end if
    TitleAnimation__initFields(this)
    TitleAnimation__uset_lastFrameStartTime(this, jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper(this)))
    if (jexc != 0) then
        return 0
    end if
    TitleAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    TitleAnimation__uset_sizeP(this, jr_alen(TitleAnimation__uget_animationInterfaceArray(this)))
    TitleAnimation__uset_basicColorArray(this, l_basicColorArray)
    TitleAnimation__uset_dxArray(this, l_dxArray)
    TitleAnimation__uset_dyArray(this, l_dyArray)
    TitleAnimation__uset_y(this, l_y)
    TitleAnimation__uset_widthP(this, l_width)
    jm_reset_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TitleAnimation__new_7 = function(p_animationInterfaceArray, p_basicColorArray, p_dxArray, p_dyArray, p_y, p_width, p_animationBehavior)
    this = 0
    TitleAnimation__clinit()
    this = jnew(jcid_TitleAnimation, jsize_TitleAnimation)
    TitleAnimation__init_7(this, p_animationInterfaceArray, p_basicColorArray, p_dxArray, p_dyArray, p_y, p_width, p_animationBehavior)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TitleAnimation__m_nextFrame_0 = function(this)
    l_currentTime = 0
    l_totalTimeElapsed = 0
    l_indexedAnimationBehavior = 0
    l_currentTime = jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper(this))
    if (jexc != 0) then
        return 0
    end if
    l_totalTimeElapsed = jlsub(l_currentTime, TitleAnimation__uget_lastFrameStartTime(this))
    l_indexedAnimationBehavior = jm_getAnimationBehavior_0(this)
    if (jexc != 0) then
        return 0
    end if
    if ((l_totalTimeElapsed > jgetf_frameDelayTime(l_indexedAnimationBehavior)) != 0) then
        jm_previousFrame_0(this)
        if (jexc != 0) then
            return 0
        end if
        TitleAnimation__uset_lastFrameStartTime(this, l_currentTime)
    end if
    if ((jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), 0)) == 0) != 0) then
        jsetf_loopIndex(l_indexedAnimationBehavior, ji((jgetf_loopIndex(l_indexedAnimationBehavior) + 1)))
    end if
    return 0
    return 0
end function
TitleAnimation__m_isComplete_0 = function(this)
    l_indexedAnimationBehavior = 0
    l_indexedAnimationBehavior = jm_getAnimationBehavior_0(this)
    if (jexc != 0) then
        return 0
    end if
    if ((((((jgetf_loopTotal(l_indexedAnimationBehavior) == ((-1))) != 0) or ((jgetf_loopIndex(l_indexedAnimationBehavior) < jgetf_loopTotal(l_indexedAnimationBehavior)) != 0)) != 0) or ((jm_getFrame_0(this) != 0) != 0)) != 0) then
        return 0
    else
        return 1
    end if
    return 0
    return 0
end function
TitleAnimation__m_setSequence_1__pA = function(this, p_sequence)
    l_sequence = 0
    l_sequence = p_sequence
    return 0
    return 0
end function
TitleAnimation__m_getSequence_0 = function(this)
    return PrimitiveIntUtil__s_getArrayInstance_0()
    return 0
    return 0
end function
TitleAnimation__m_getSize_0 = function(this)
    return jm_getSize_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), 0))
    return 0
    return 0
end function
TitleAnimation__m_getFrame_0 = function(this)
    return jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), 0))
    return 0
    return 0
end function
TitleAnimation__m_setFrame_1__pI = function(this, p_frame)
    l_frame = 0
    l_index = 0
    jfirst_N71363 = 0
    l_frame = p_frame
    l_index = 0
    jfirst_N71363 = 1
    while 1
        if (not (jfirst_N71363 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N71363 = 0
        if (not ((l_index < TitleAnimation__uget_sizeP(this)) != 0)) then
            break
        end if
        jm_setFrame_1__hI(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), l_index), l_frame)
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
TitleAnimation__m_setLastFrame_0 = function(this)
    jm_setFrame_1__hI(this, ji((jm_getSize_0(this) - 1)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TitleAnimation__m_reset_0 = function(this)
    l_indexedAnimationBehavior = 0
    jm_setLastFrame_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_indexedAnimationBehavior = (jm_getAnimationBehavior_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_reset_0(l_indexedAnimationBehavior)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TitleAnimation__m_previousFrame_0 = function(this)
    l_index = 0
    jfirst_N71755 = 0
    l_index = 0
    jfirst_N71755 = 1
    while 1
        if (not (jfirst_N71755 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N71755 = 0
        if (not ((l_index < TitleAnimation__uget_sizeP(this)) != 0)) then
            break
        end if
        jm_previousFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), l_index))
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
TitleAnimation__m_paintFrameXY_4__pOIII = function(this, p_graphics, p_frame, p_x, p_y)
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
    jm_paintXY_3__hOII(this, l_graphics, l_x, l_y)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TitleAnimation__m_paintXY_3__pOII = function(this, p_graphics, p_ax, p_ay)
    l_graphics = 0
    l_ax = 0
    l_ay = 0
    l_x = 0
    l_deltaX = 0
    l_deltaY = 0
    l_index = 0
    jfirst_N72338 = 0
    l_graphics = p_graphics
    l_ax = p_ax
    l_ay = p_ay
    l_x = 0
    if ((TitleAnimation__uget_widthP(this) != Integer__sget_MIN_VALUE()) != 0) then
        l_x = (jidiv((ji((jm_getLastWidth_0(TitleAnimation__uget_displayInfoSingleton(this)) - TitleAnimation__uget_widthP(this)))), 2))
        if (jexc != 0) then
            return 0
        end if
    end if
    l_deltaX = 0
    l_deltaY = 0
    l_index = 0
    jfirst_N72338 = 1
    while 1
        if (not (jfirst_N72338 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N72338 = 0
        if (not ((l_index < TitleAnimation__uget_sizeP(this)) != 0)) then
            break
        end if
        l_deltaX = ji((jr_aget(TitleAnimation__uget_dxArray(this), l_index) + l_x))
        if (jexc != 0) then
            break
        end if
        l_deltaY = ji((jr_aget(TitleAnimation__uget_dyArray(this), l_index) + TitleAnimation__uget_y(this)))
        if (jexc != 0) then
            break
        end if
        if ((jr_aget(TitleAnimation__uget_basicColorArray(this), l_index) != TitleAnimation__uget_CLEAR_COLOR(this)) != 0) then
            jm_setBasicColorP_2__hOO(TitleAnimation__uget_basicSetColorUtil(this), l_graphics, jr_aget(TitleAnimation__uget_basicColorArray(this), l_index))
            if (jexc != 0) then
                break
            end if
        end if
        jm_paintXY_3__hOII(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_deltaX, l_deltaY)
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

