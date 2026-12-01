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
// jpackage org.allbinary.game.displayable.canvas
// jclass DemoCanvasProgressUtil extends Object
DemoCanvasProgressUtil__sinit = 0
DemoCanvasProgressUtil__clinit = function()
    if (DemoCanvasProgressUtil__sinit != 0) then
        return 0
    end if
    globals.DemoCanvasProgressUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
DemoCanvasProgressUtil__initFields = function(this)
    return 0
    return 0
end function
DemoCanvasProgressUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return DemoCanvasProgressUtil__initFields(this)
    return 0
end function
DemoCanvasProgressUtil__new_0 = function()
    this = 0
    DemoCanvasProgressUtil__clinit()
    this = jnew(jcid_DemoCanvasProgressUtil, jsize_DemoCanvasProgressUtil)
    DemoCanvasProgressUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DemoCanvasProgressUtil__s_showProgress_1__pO = function(p_demoCanvas)
    l_demoCanvas = 0
    DemoCanvasProgressUtil__clinit()
    l_demoCanvas = p_demoCanvas
    DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ(l_demoCanvas, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ = function(p_demoCanvas, p_background)
    l_demoCanvas = 0
    l_background = 0
    l_progressCanvas = 0
    l_paintableArray = 0
    DemoCanvasProgressUtil__clinit()
    l_demoCanvas = p_demoCanvas
    l_background = p_background
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_startBackground_1__hZ(l_progressCanvas, l_background)
    if (jexc != 0) then
        return 0
    end if
    l_paintableArray = jr_newArray(2)
    if (jexc != 0) then
        return 0
    end if
    jr_aset(l_paintableArray, 0, l_progressCanvas)
    if (jexc != 0) then
        return 0
    end if
    jr_aset(l_paintableArray, 1, jm_getDefaultPaintableInterface_0(l_demoCanvas))
    if (jexc != 0) then
        return 0
    end if
    jm_setDefaultPaintableInterface_1__hO(l_demoCanvas, PaintableComposite__new_1(l_paintableArray))
    if (jexc != 0) then
        return 0
    end if
    jm_setPaintableInterface_1__hU(l_demoCanvas, jm_getDefaultPaintableInterface_0(l_demoCanvas))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

