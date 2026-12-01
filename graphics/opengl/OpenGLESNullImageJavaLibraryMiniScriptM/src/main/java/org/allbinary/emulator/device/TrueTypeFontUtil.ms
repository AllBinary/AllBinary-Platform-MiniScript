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
// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil fontImage
TrueTypeFontUtil__sinit = 0
TrueTypeFontUtil__sv_instance = 0
TrueTypeFontUtil__sget_instance = function()
    TrueTypeFontUtil__clinit()
    return TrueTypeFontUtil__sv_instance
    return 0
end function
TrueTypeFontUtil__sset_instance = function(v)
    TrueTypeFontUtil__clinit()
    globals.TrueTypeFontUtil__sv_instance = v
    return v
    return 0
end function
TrueTypeFontUtil__clinit = function()
    if (TrueTypeFontUtil__sinit != 0) then
        return 0
    end if
    globals.TrueTypeFontUtil__sinit = 1
    TrueTypeFontUtilBase__clinit()
    globals.TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0()
    return 0
    return 0
end function
TrueTypeFontUtil__initFields = function(this)
    TrueTypeFontUtil__uset_fontImage(this, OpenGLESImage__sget_NULL_OPENGL_IMAGE())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TrueTypeFontUtil__s_getInstance_0 = function()
    TrueTypeFontUtil__clinit()
    return TrueTypeFontUtil__sget_instance()
    return 0
    return 0
end function
TrueTypeFontUtil__init_0 = function(this)
    TrueTypeFontUtilBase__init_1(this, 1)
    if (jexc != 0) then
        return 0
    end if
    TrueTypeFontUtil__initFields(this)
    return 0
    return 0
end function
TrueTypeFontUtil__new_0 = function()
    this = 0
    TrueTypeFontUtil__clinit()
    this = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
    TrueTypeFontUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TrueTypeFontUtil__m_getAsTextureSize_1__pI = function(this, p_textureSize)
    l_textureSize = 0
    l_textureSize = p_textureSize
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TrueTypeFontUtil__m_getCellSize_1__pI = function(this, p_cellSize)
    l_cellSize = 0
    l_cellSize = p_cellSize
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TrueTypeFontUtil__m_getFontBitmap_4__pSIIO = function(this, p_filename, p_fontSize, p_cellSize, p_basicColor)
    l_filename = 0
    l_fontSize = 0
    l_cellSize = 0
    l_basicColor = 0
    l_filename = p_filename
    l_fontSize = p_fontSize
    l_cellSize = p_cellSize
    l_basicColor = p_basicColor
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = function(this)
    return 0
    return 0
end function
TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = function(this, p_gl, p_filename, p_cellSize, p_basicColor)
    l_gl = 0
    l_filename = 0
    l_cellSize = 0
    l_basicColor = 0
    l_gl = p_gl
    l_filename = p_filename
    l_cellSize = p_cellSize
    l_basicColor = p_basicColor
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TrueTypeFontUtil__m_getFontWidths_2__pSI = function(this, p_filename, p_fontSize)
    l_filename = 0
    l_fontSize = 0
    l_filename = p_filename
    l_fontSize = p_fontSize
    jthrow(RuntimeException__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

