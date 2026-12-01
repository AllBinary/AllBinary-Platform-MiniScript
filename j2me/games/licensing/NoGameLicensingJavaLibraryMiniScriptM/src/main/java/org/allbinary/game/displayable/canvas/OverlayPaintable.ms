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
// jclass OverlayPaintable extends InitUpdatePaintable
// jfield OverlayPaintable logUtil
OverlayPaintable__sinit = 0
OverlayPaintable__clinit = function()
    if (OverlayPaintable__sinit != 0) then
        return 0
    end if
    globals.OverlayPaintable__sinit = 1
    InitUpdatePaintable__clinit()
    return 0
    return 0
end function
OverlayPaintable__initFields = function(this)
    OverlayPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OverlayPaintable__init_0 = function(this)
    InitUpdatePaintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    OverlayPaintable__initFields(this)
    return 0
    return 0
end function
OverlayPaintable__new_0 = function()
    this = 0
    OverlayPaintable__clinit()
    this = jnew(jcid_OverlayPaintable, jsize_OverlayPaintable)
    OverlayPaintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OverlayPaintable__m_update_0 = function(this)
    l_e = 0
    l_commonStrings = 0
    while 1
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_put_4__hSOSU(OverlayPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OverlayPaintable__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    return 0
    return 0
end function

