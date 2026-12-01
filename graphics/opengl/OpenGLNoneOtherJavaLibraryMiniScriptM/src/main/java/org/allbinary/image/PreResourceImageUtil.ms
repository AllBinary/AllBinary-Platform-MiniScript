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
// jpackage org.allbinary.image
// jclass PreResourceImageUtil extends Object
PreResourceImageUtil__sinit = 0
PreResourceImageUtil__sv_instance = 0
PreResourceImageUtil__sget_instance = function()
    PreResourceImageUtil__clinit()
    return PreResourceImageUtil__sv_instance
    return 0
end function
PreResourceImageUtil__sset_instance = function(v)
    PreResourceImageUtil__clinit()
    globals.PreResourceImageUtil__sv_instance = v
    return v
    return 0
end function
PreResourceImageUtil__clinit = function()
    if (PreResourceImageUtil__sinit != 0) then
        return 0
    end if
    globals.PreResourceImageUtil__sinit = 1
    Object__clinit()
    globals.PreResourceImageUtil__sv_instance = PreResourceImageUtil__new_0()
    return 0
    return 0
end function
PreResourceImageUtil__initFields = function(this)
    return 0
    return 0
end function
PreResourceImageUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return PreResourceImageUtil__initFields(this)
    return 0
end function
PreResourceImageUtil__new_0 = function()
    this = 0
    PreResourceImageUtil__clinit()
    this = jnew(jcid_PreResourceImageUtil, jsize_PreResourceImageUtil)
    PreResourceImageUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PreResourceImageUtil__s_getInstance_0 = function()
    PreResourceImageUtil__clinit()
    return PreResourceImageUtil__sget_instance()
    return 0
    return 0
end function
PreResourceImageUtil__m_encapsulate_1__pO = function(this, p_image)
    l_image = 0
    l_image = p_image
    return l_image
    return 0
    return 0
end function
PreResourceImageUtil__m_updateGL_2__pOO = function(this, p_gl, p_image)
    l_gl = 0
    l_image = 0
    l_gl = p_gl
    l_image = p_image
    return 0
    return 0
end function
PreResourceImageUtil__m_update_2__pOO = function(this, p_graphics, p_image)
    l_graphics = 0
    l_image = 0
    l_graphics = p_graphics
    l_image = p_image
    return 0
    return 0
end function

