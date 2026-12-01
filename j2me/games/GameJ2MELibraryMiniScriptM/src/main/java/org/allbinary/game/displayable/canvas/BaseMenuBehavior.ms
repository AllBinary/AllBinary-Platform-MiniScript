//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.displayable.canvas
// jclass BaseMenuBehavior extends Object
BaseMenuBehavior__sinit = 0
BaseMenuBehavior__sv_instance = 0
BaseMenuBehavior__sget_instance = function()
    BaseMenuBehavior__clinit()
    return BaseMenuBehavior__sv_instance
    return 0
end function
BaseMenuBehavior__sset_instance = function(v)
    BaseMenuBehavior__clinit()
    globals.BaseMenuBehavior__sv_instance = v
    return v
    return 0
end function
BaseMenuBehavior__clinit = function()
    if (BaseMenuBehavior__sinit != 0) then
        return 0
    end if
    globals.BaseMenuBehavior__sinit = 1
    Object__clinit()
    globals.BaseMenuBehavior__sv_instance = BaseMenuBehavior__new_0()
    return 0
    return 0
end function
BaseMenuBehavior__initFields = function(this)
    return 0
    return 0
end function
BaseMenuBehavior__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return BaseMenuBehavior__initFields(this)
    return 0
end function
BaseMenuBehavior__new_0 = function()
    this = 0
    BaseMenuBehavior__clinit()
    this = jnew(jcid_BaseMenuBehavior, jsize_BaseMenuBehavior)
    BaseMenuBehavior__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BaseMenuBehavior__s_getInstance_0 = function()
    BaseMenuBehavior__clinit()
    return BaseMenuBehavior__sget_instance()
    return 0
    return 0
end function
BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO = function(this, p_allBinaryGameCanvas, p_displayChangeEvent)
    l_allBinaryGameCanvas = 0
    l_displayChangeEvent = 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    l_displayChangeEvent = p_displayChangeEvent
    return 0
    return 0
end function
BaseMenuBehavior__m_initSpecialPaint_1__pO = function(this, p_allBinaryGameCanvas)
    l_allBinaryGameCanvas = 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    jm_setNonBotPaintableP_1__hU(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BaseMenuBehavior__m_initMenu_1__pO = function(this, p_allBinaryGameCanvas)
    l_allBinaryGameCanvas = 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    return 0
    return 0
end function
BaseMenuBehavior__m_updateMenu_1__pO = function(this, p_allBinaryGameCanvas)
    l_allBinaryGameCanvas = 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    return 0
    return 0
end function
BaseMenuBehavior__m_popupMenu_1__pO = function(this, p_allBinaryGameCanvas)
    l_allBinaryGameCanvas = 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    return 0
    return 0
end function
BaseMenuBehavior__m_closeMenu_1__pO = function(this, p_allBinaryGameCanvas)
    l_allBinaryGameCanvas = 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    return 0
    return 0
end function

