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
// jclass InGameMenuBehavior extends BaseMenuBehavior
InGameMenuBehavior__sinit = 0
InGameMenuBehavior__sv_instanceC = 0
InGameMenuBehavior__sget_instanceC = function()
    InGameMenuBehavior__clinit()
    return InGameMenuBehavior__sv_instanceC
    return 0
end function
InGameMenuBehavior__sset_instanceC = function(v)
    InGameMenuBehavior__clinit()
    globals.InGameMenuBehavior__sv_instanceC = v
    return v
    return 0
end function
InGameMenuBehavior__clinit = function()
    if (InGameMenuBehavior__sinit != 0) then
        return 0
    end if
    globals.InGameMenuBehavior__sinit = 1
    BaseMenuBehavior__clinit()
    globals.InGameMenuBehavior__sv_instanceC = InGameMenuBehavior__new_0()
    return 0
    return 0
end function
InGameMenuBehavior__initFields = function(this)
    return 0
    return 0
end function
InGameMenuBehavior__init_0 = function(this)
    BaseMenuBehavior__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return InGameMenuBehavior__initFields(this)
    return 0
end function
InGameMenuBehavior__new_0 = function()
    this = 0
    InGameMenuBehavior__clinit()
    this = jnew(jcid_InGameMenuBehavior, jsize_InGameMenuBehavior)
    InGameMenuBehavior__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
InGameMenuBehavior__s_getInstance_0 = function()
    InGameMenuBehavior__clinit()
    return InGameMenuBehavior__sget_instanceC()
    return 0
    return 0
end function
InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO = function(this, p_allBinaryGameCanvas, p_displayChangeEvent)
    l_allBinaryGameCanvas = 0
    l_displayChangeEvent = 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    l_displayChangeEvent = p_displayChangeEvent
    jm_updateMenuFromEvent_1__hO(l_allBinaryGameCanvas, l_displayChangeEvent)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InGameMenuBehavior__m_initSpecialPaint_1__pO = function(this, p_allBinaryGameCanvas)
    l_allBinaryGameCanvas = 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    jm_setNonBotPaintableP_1__hO(l_allBinaryGameCanvas, GameCanvasNonBotPaintable__new_1(l_allBinaryGameCanvas))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InGameMenuBehavior__m_initMenu_1__pO = function(this, p_allBinaryGameCanvas)
    l_allBinaryGameCanvas = 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    jm_initMenu2_0(l_allBinaryGameCanvas)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InGameMenuBehavior__m_updateMenu_1__pO = function(this, p_allBinaryGameCanvas)
    l_allBinaryGameCanvas = 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    jm_initMenu2_0(l_allBinaryGameCanvas)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InGameMenuBehavior__m_popupMenu_1__pO = function(this, p_allBinaryGameCanvas)
    l_allBinaryGameCanvas = 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    jm_popupMenu2_0(l_allBinaryGameCanvas)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
InGameMenuBehavior__m_closeMenu_1__pO = function(this, p_allBinaryGameCanvas)
    l_allBinaryGameCanvas = 0
    l_allBinaryGameCanvas = p_allBinaryGameCanvas
    jm_closeMenu2_0(l_allBinaryGameCanvas)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

