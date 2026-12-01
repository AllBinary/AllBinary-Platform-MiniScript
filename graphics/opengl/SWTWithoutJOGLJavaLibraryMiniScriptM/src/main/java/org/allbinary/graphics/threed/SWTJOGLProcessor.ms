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
// jpackage org.allbinary.graphics.threed
// jclass SWTJOGLProcessor extends Object implements Runnable
// jfield SWTJOGLProcessor glHolder
SWTJOGLProcessor__sinit = 0
SWTJOGLProcessor__sv_instance = 0
SWTJOGLProcessor__sget_instance = function()
    SWTJOGLProcessor__clinit()
    return SWTJOGLProcessor__sv_instance
    return 0
end function
SWTJOGLProcessor__sset_instance = function(v)
    SWTJOGLProcessor__clinit()
    globals.SWTJOGLProcessor__sv_instance = v
    return v
    return 0
end function
SWTJOGLProcessor__clinit = function()
    if (SWTJOGLProcessor__sinit != 0) then
        return 0
    end if
    globals.SWTJOGLProcessor__sinit = 1
    Object__clinit()
    globals.SWTJOGLProcessor__sv_instance = SWTJOGLProcessor__new_0()
    return 0
    return 0
end function
SWTJOGLProcessor__initFields = function(this)
    SWTJOGLProcessor__uset_glHolder(this, SWTJOGLProcessor_1__new_1(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SWTJOGLProcessor__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return SWTJOGLProcessor__initFields(this)
    return 0
end function
SWTJOGLProcessor__new_0 = function()
    this = 0
    SWTJOGLProcessor__clinit()
    this = jnew(jcid_SWTJOGLProcessor, jsize_SWTJOGLProcessor)
    SWTJOGLProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SWTJOGLProcessor__s_getInstance_0 = function()
    SWTJOGLProcessor__clinit()
    return SWTJOGLProcessor__sget_instance()
    return 0
    return 0
end function
SWTJOGLProcessor__m_init_2__pOO = function(this, p_display, p_comp)
    l_display = 0
    l_comp = 0
    l_display = p_display
    l_comp = p_comp
    return 0
    return 0
end function
SWTJOGLProcessor__m_isHolderCreated_0 = function(this)
    return jgetf_isCreated(SWTJOGLProcessor__uget_glHolder(this))
    return 0
    return 0
end function
SWTJOGLProcessor__m_setRenderer_1__pO = function(this, p_renderer)
    l_renderer = 0
    l_renderer = p_renderer
    return 0
    return 0
end function
SWTJOGLProcessor__m_isJOGL_0 = function(this)
    return 0
    return 0
    return 0
end function
SWTJOGLProcessor__m_createSurface_0 = function(this)
    return 0
    return 0
end function
SWTJOGLProcessor__m_onSurfaceCreated_0 = function(this)
    return 0
    return 0
end function
SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO = function(this, p_event)
    l_event = 0
    l_event = p_event
    return 0
    return 0
end function
SWTJOGLProcessor__m_onSurfaceChanged_0 = function(this)
    return 0
    return 0
end function
SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII = function(this, p_width, p_height)
    l_width = 0
    l_height = 0
    l_width = p_width
    l_height = p_height
    return 0
    return 0
end function
SWTJOGLProcessor__m_addListener_0 = function(this)
    return 0
    return 0
end function
SWTJOGLProcessor__m_addListeners_1__pO = function(this, p_midlet)
    l_midlet = 0
    l_midlet = p_midlet
    return 0
    return 0
end function
SWTJOGLProcessor__m_run_0 = function(this)
    return 0
    return 0
end function
SWTJOGLProcessor__m_clear_0 = function(this)
    return 0
    return 0
end function
SWTJOGLProcessor__m_setCustom_3__pIID = function(this, p_width, p_height, p_ratio)
    l_width = 0
    l_height = 0
    l_ratio = 0
    l_width = p_width
    l_height = p_height
    l_ratio = p_ratio
    return 0
    return 0
end function
SWTJOGLProcessor__m_setRatioProcessor_1__pO = function(this, p_ratioProcessor)
    l_ratioProcessor = 0
    l_ratioProcessor = p_ratioProcessor
    return 0
    return 0
end function
SWTJOGLProcessor__m_charWidth_2__pOC = function(this, p_font, p_ch)
    l_font = 0
    l_ch = 0
    l_font = p_font
    l_ch = p_ch
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SWTJOGLProcessor__m_charsWidth_4__pOAII = function(this, p_font, p_ch, p_offset, p_length)
    l_font = 0
    l_ch = 0
    l_offset = 0
    l_length = 0
    l_font = p_font
    l_ch = p_ch
    l_offset = p_offset
    l_length = p_length
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SWTJOGLProcessor__m_stringWidth_2__pOS = function(this, p_font, p_str)
    l_font = 0
    l_str = 0
    l_font = p_font
    l_str = p_str
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SWTJOGLProcessor__m_substringWidth_4__pOSII = function(this, p_font, p_str, p_offset, p_len)
    l_font = 0
    l_str = 0
    l_offset = 0
    l_len = 0
    l_font = p_font
    l_str = p_str
    l_offset = p_offset
    l_len = p_len
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// jclass SWTJOGLProcessor_1 extends GLHolder
// jfield SWTJOGLProcessor_1 jouter
// jouter SWTJOGLProcessor_1 SWTJOGLProcessor
SWTJOGLProcessor_1__clinit = function()
    return 0
    return 0
end function
SWTJOGLProcessor_1__initFields = function(this)
    return 0
    return 0
end function
SWTJOGLProcessor_1__new_1 = function(p_jouter)
    this = 0
    this = jnew(jcid_SWTJOGLProcessor_1, jsize_SWTJOGLProcessor_1)
    SWTJOGLProcessor_1__uset_jouter(this, p_jouter)
    GLHolder__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    SWTJOGLProcessor_1__initFields(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SWTJOGLProcessor_1__m_run_1__pO = function(this, p_renderer)
    l_renderer = 0
    l_renderer = p_renderer
    return 0
    return 0
end function

