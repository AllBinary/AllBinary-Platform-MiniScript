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
// jpackage org.allbinary.graphics.form
// jclass FormPaintable extends Paintable
// jfield FormPaintable form
FormPaintable__sinit = 0
FormPaintable__clinit = function()
    if (FormPaintable__sinit != 0) then
        return 0
    end if
    globals.FormPaintable__sinit = 1
    Paintable__clinit()
    return 0
    return 0
end function
FormPaintable__initFields = function(this)
    return 0
    return 0
end function
FormPaintable__init_1 = function(this, p_form)
    l_form = 0
    l_form = p_form
    Paintable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    FormPaintable__initFields(this)
    FormPaintable__uset_form(this, l_form)
    return 0
    return 0
end function
FormPaintable__new_1 = function(p_form)
    this = 0
    FormPaintable__clinit()
    this = jnew(jcid_FormPaintable, jsize_FormPaintable)
    FormPaintable__init_1(this, p_form)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
FormPaintable__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    jm_paint_1__hO(FormPaintable__uget_form(this), l_graphics)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
FormPaintable__m_getForm_0 = function(this)
    return FormPaintable__uget_form(this)
    return 0
    return 0
end function

