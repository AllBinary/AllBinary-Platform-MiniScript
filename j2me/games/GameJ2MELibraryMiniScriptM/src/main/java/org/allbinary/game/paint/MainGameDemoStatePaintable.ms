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
// jpackage org.allbinary.game.paint
// jclass MainGameDemoStatePaintable extends Paintable
// jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
MainGameDemoStatePaintable__sinit = 0
MainGameDemoStatePaintable__clinit = function()
    if (MainGameDemoStatePaintable__sinit != 0) then
        return 0
    end if
    globals.MainGameDemoStatePaintable__sinit = 1
    Paintable__clinit()
    return 0
    return 0
end function
MainGameDemoStatePaintable__initFields = function(this)
    return 0
    return 0
end function
MainGameDemoStatePaintable__init_2 = function(this, p_ownershipPaintableInterface, p_menuPaintableInterface)
    l_ownershipPaintableInterface = 0
    l_menuPaintableInterface = 0
    l_ownershipPaintableInterface = p_ownershipPaintableInterface
    l_menuPaintableInterface = p_menuPaintableInterface
    Paintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MainGameDemoStatePaintable__initFields(this)
    MainGameDemoStatePaintable__uset_ownershipPaintableInterface(this, l_ownershipPaintableInterface)
    MainGameDemoStatePaintable__uset_menuPaintableInterface(this, l_menuPaintableInterface)
    return 0
    return 0
end function
MainGameDemoStatePaintable__new_2 = function(p_ownershipPaintableInterface, p_menuPaintableInterface)
    this = 0
    MainGameDemoStatePaintable__clinit()
    this = jnew(jcid_MainGameDemoStatePaintable, jsize_MainGameDemoStatePaintable)
    MainGameDemoStatePaintable__init_2(this, p_ownershipPaintableInterface, p_menuPaintableInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MainGameDemoStatePaintable__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    jm_paint_1__hO(MainGameDemoStatePaintable__uget_menuPaintableInterface(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    jm_paint_1__hO(MainGameDemoStatePaintable__uget_ownershipPaintableInterface(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0 = function(this)
    return MainGameDemoStatePaintable__uget_ownershipPaintableInterface(this)
    return 0
    return 0
end function
MainGameDemoStatePaintable__m_getMenuPaintableInterface_0 = function(this)
    return MainGameDemoStatePaintable__uget_menuPaintableInterface(this)
    return 0
    return 0
end function

