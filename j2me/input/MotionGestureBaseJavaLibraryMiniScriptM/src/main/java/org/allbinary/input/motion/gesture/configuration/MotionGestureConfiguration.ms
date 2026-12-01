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
// jpackage org.allbinary.input.motion.gesture.configuration
// jclass MotionGestureConfiguration extends Object
// jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
MotionGestureConfiguration__sinit = 0
MotionGestureConfiguration__clinit = function()
    if (MotionGestureConfiguration__sinit != 0) then
        return 0
    end if
    globals.MotionGestureConfiguration__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
MotionGestureConfiguration__initFields = function(this)
    MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this, 1)
    if (jexc != 0) then
        return 0
    end if
    MotionGestureConfiguration__uset_diagonalTolerance(this, 7)
    if (jexc != 0) then
        return 0
    end if
    MotionGestureConfiguration__uset_minimumMotionGesture(this, 9)
    if (jexc != 0) then
        return 0
    end if
    MotionGestureConfiguration__uset_button(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    MotionGestureConfiguration__uset_color(this, jgetf_BLUE(BasicColorFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    MotionGestureConfiguration__uset_executingActions(this, 1)
    if (jexc != 0) then
        return 0
    end if
    MotionGestureConfiguration__uset_mouseButtonMask(this, 0)
    if (jexc != 0) then
        return 0
    end if
    MotionGestureConfiguration__uset_activeCommands(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MotionGestureConfiguration__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MotionGestureConfiguration__initFields(this)
    return 0
    return 0
end function
MotionGestureConfiguration__new_0 = function()
    this = 0
    MotionGestureConfiguration__clinit()
    this = jnew(jcid_MotionGestureConfiguration, jsize_MotionGestureConfiguration)
    MotionGestureConfiguration__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MotionGestureConfiguration__m_addMotionGestureAction_2__pOO = function(this, p_list, p_commandAction)
    l_list = 0
    l_commandAction = 0
    l_list = p_list
    l_commandAction = p_commandAction
    jm_add_1__hO(MotionGestureConfiguration__uget_activeCommands(this), MotionGestureToMotionGestureActionAssociation__new_2(l_list, l_commandAction))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MotionGestureConfiguration__m_clearMotionGestureAction_0 = function(this)
    jm_clear_0(MotionGestureConfiguration__uget_activeCommands(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MotionGestureConfiguration__m_getAssociateCommandActionsList_0 = function(this)
    return MotionGestureConfiguration__uget_activeCommands(this)
    return 0
    return 0
end function
MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0 = function(this)
    return MotionGestureConfiguration__uget_diagonalMotionGestureAllowed(this)
    return 0
    return 0
end function
MotionGestureConfiguration__m_isExecutingActionsAllowed_0 = function(this)
    return MotionGestureConfiguration__uget_executingActions(this)
    return 0
    return 0
end function
MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ = function(this, p_executingActionAllowed)
    l_executingActionAllowed = 0
    l_executingActionAllowed = p_executingActionAllowed
    MotionGestureConfiguration__uset_executingActions(this, l_executingActionAllowed)
    return 0
    return 0
end function
MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ = function(this, p_diagonalMotionGestureAllowed)
    l_diagonalMotionGestureAllowed = 0
    l_diagonalMotionGestureAllowed = p_diagonalMotionGestureAllowed
    MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this, l_diagonalMotionGestureAllowed)
    return 0
    return 0
end function
MotionGestureConfiguration__m_getDiagonalTolerance_0 = function(this)
    return MotionGestureConfiguration__uget_diagonalTolerance(this)
    return 0
    return 0
end function
MotionGestureConfiguration__m_setDiagonalTolerance_1__pI = function(this, p_diagonalTolerance)
    l_diagonalTolerance = 0
    l_diagonalTolerance = p_diagonalTolerance
    MotionGestureConfiguration__uset_diagonalTolerance(this, l_diagonalTolerance)
    return 0
    return 0
end function
MotionGestureConfiguration__m_getMinimumMotionGesture_0 = function(this)
    return MotionGestureConfiguration__uget_minimumMotionGesture(this)
    return 0
    return 0
end function
MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI = function(this, p_minimumMotionGesture)
    l_minimumMotionGesture = 0
    l_minimumMotionGesture = p_minimumMotionGesture
    MotionGestureConfiguration__uset_minimumMotionGesture(this, l_minimumMotionGesture)
    return 0
    return 0
end function
MotionGestureConfiguration__m_getButton_0 = function(this)
    return MotionGestureConfiguration__uget_button(this)
    return 0
    return 0
end function
MotionGestureConfiguration__m_setButton_1__pS = function(this, p_button)
    l_button = 0
    l_button = p_button
    MotionGestureConfiguration__uset_button(this, l_button)
    return 0
    return 0
end function
MotionGestureConfiguration__m_getColor_0 = function(this)
    return MotionGestureConfiguration__uget_color(this)
    return 0
    return 0
end function
MotionGestureConfiguration__m_setColor_1__pO = function(this, p_color)
    l_color = 0
    l_color = p_color
    MotionGestureConfiguration__uset_color(this, l_color)
    return 0
    return 0
end function
MotionGestureConfiguration__m_getMouseButtonMask_0 = function(this)
    return MotionGestureConfiguration__uget_mouseButtonMask(this)
    return 0
    return 0
end function
MotionGestureConfiguration__m_setMouseButtonMask_1__pI = function(this, p_mouseButtonMask)
    l_mouseButtonMask = 0
    l_mouseButtonMask = p_mouseButtonMask
    MotionGestureConfiguration__uset_mouseButtonMask(this, l_mouseButtonMask)
    return 0
    return 0
end function

