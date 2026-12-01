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
// jpackage org.allbinary.media.image
// jclass AndroidImageUtil extends Object
AndroidImageUtil__sinit = 0
AndroidImageUtil__sv_instance = 0
AndroidImageUtil__sget_instance = function()
    AndroidImageUtil__clinit()
    return AndroidImageUtil__sv_instance
    return 0
end function
AndroidImageUtil__sset_instance = function(v)
    AndroidImageUtil__clinit()
    globals.AndroidImageUtil__sv_instance = v
    return v
    return 0
end function
AndroidImageUtil__clinit = function()
    if (AndroidImageUtil__sinit != 0) then
        return 0
    end if
    globals.AndroidImageUtil__sinit = 1
    Object__clinit()
    globals.AndroidImageUtil__sv_instance = AndroidImageUtil__new_0()
    return 0
    return 0
end function
AndroidImageUtil__initFields = function(this)
    return 0
    return 0
end function
AndroidImageUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AndroidImageUtil__initFields(this)
    return 0
end function
AndroidImageUtil__new_0 = function()
    this = 0
    AndroidImageUtil__clinit()
    this = jnew(jcid_AndroidImageUtil, jsize_AndroidImageUtil)
    AndroidImageUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AndroidImageUtil__s_getInstance_0 = function()
    AndroidImageUtil__clinit()
    return AndroidImageUtil__sget_instance()
    return 0
    return 0
end function
AndroidImageUtil__m_paintBitmap_3__pOOO = function(this, p_bitmap, p_originalBitmap, p_paint)
    l_bitmap = 0
    l_originalBitmap = 0
    l_paint = 0
    l_canvas = 0
    l_bitmap = p_bitmap
    l_originalBitmap = p_originalBitmap
    l_paint = p_paint
    jm_eraseColor_1__hU(l_bitmap, Color__sget_TRANSPARENT())
    if (jexc != 0) then
        return 0
    end if
    l_canvas = Canvas__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_setBitmap_1__hO(l_canvas, l_bitmap)
    if (jexc != 0) then
        return 0
    end if
    jm_drawBitmap_4__hODDO(l_canvas, l_originalBitmap, 0.0, 0.0, l_paint)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AndroidImageUtil__m_paint_3__pOOO = function(this, p_image, p_originalImage, p_paint)
    l_image = 0
    l_originalImage = 0
    l_paint = 0
    l_androidImage = 0
    l_canvas = 0
    l_originalAndroidImage = 0
    l_image = p_image
    l_originalImage = p_originalImage
    l_paint = p_paint
    l_androidImage = l_image
    jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT())
    if (jexc != 0) then
        return 0
    end if
    l_canvas = jm_getCanvas_0(l_androidImage)
    if (jexc != 0) then
        return 0
    end if
    l_originalAndroidImage = l_originalImage
    jm_drawBitmap_4__hUDDO(l_canvas, jm_getBitmap_0(l_originalAndroidImage), 0.0, 0.0, l_paint)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AndroidImageUtil__m_rotate_4__pOOOO = function(this, p_image, p_originalImage, p_matrix, p_paint)
    l_image = 0
    l_originalImage = 0
    l_matrix = 0
    l_paint = 0
    l_androidImage = 0
    l_canvas = 0
    l_originalAndroidImage = 0
    l_image = p_image
    l_originalImage = p_originalImage
    l_matrix = p_matrix
    l_paint = p_paint
    l_androidImage = l_image
    jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT())
    if (jexc != 0) then
        return 0
    end if
    l_canvas = jm_getCanvas_0(l_androidImage)
    if (jexc != 0) then
        return 0
    end if
    jm_concat_1__hO(l_canvas, l_matrix)
    if (jexc != 0) then
        return 0
    end if
    l_originalAndroidImage = l_originalImage
    jm_drawBitmap_4__hUDDO(l_canvas, jm_getBitmap_0(l_originalAndroidImage), 0.0, 0.0, l_paint)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

