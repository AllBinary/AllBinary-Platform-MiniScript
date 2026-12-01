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
// jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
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
    TrueTypeFontUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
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
    jtmp_1 = 0
    TrueTypeFontUtilBase__init_1(this, 2)
    if (jexc != 0) then
        return 0
    end if
    TrueTypeFontUtil__initFields(this)
    if (AvianUtil__s_isAvian_0() != 0) then
        TrueTypeFontUtil__uset_widthFloatArray(this, jr_arrayOfL([1504.0, 967.0, 527.0, 961.0, 957.0, 1087.0, 920.0, 954.0, 973.0, 961.0, 955.0, 1296.0, 1013.0, 1106.0, 1167.0, 815.0, 815.0, 1216.0, 1110.0, 170.0, 520.0, 1056.0, 815.0, 1448.0, 1142.0, 1345.0, 927.0, 1345.0, 1030.0, 920.0, 1096.0, 1119.0, 1219.0, 1841.0, 1166.0, 1147.0, 1005.0, 879.0, 965.0, 792.0, 964.0, 927.0, 753.0, 1034.0, 916.0, 196.0, 469.0, 877.0, 166.0, 1563.0, 916.0, 1007.0, 965.0, 964.0, 631.0, 777.0, 649.0, 917.0, 1026.0, 1548.0, 993.0, 1028.0, 795.0, 241.0, 798.0, 241.0, 905.0, 1477.0, 393.0, 961.0, 961.0, 961.0, 961.0, 555.0, 1029.0, 1010.0, 1378.0, 952.0, 952.0, 952.0, 952.0, 463.0, 463.0, 926.0, 961.0, 491.0, 930.0, 457.0, 457.0, 644.0, 643.0, 326.0, 186.0, 1219.0, 241.0, 1599.0, 961.0, 302.0, 711.0, 961.0, 961.0, 710.0, 141.0, 1504.0, 1504.0, 1504.0, 1504.0, 1504.0, 1504.0, 1504.0, 1504.0]))
        if (jexc != 0) then
            return 0
        end if
    else
        TrueTypeFontUtil__uset_widthFloatArray(this, jr_arrayOfL([1504.0, 967.0, 527.0, 961.0, 957.0, 1087.0, 920.0, 954.0, 973.0, 961.0, 955.0, 1296.0, 1013.0, 1106.0, 1167.0, 815.0, 815.0, 1216.0, 1110.0, 170.0, 520.0, 1056.0, 815.0, 1448.0, 1142.0, 1345.0, 927.0, 1345.0, 1030.0, 920.0, 1096.0, 1119.0, 1219.0, 1841.0, 1166.0, 1147.0, 1005.0, 879.0, 965.0, 792.0, 964.0, 927.0, 753.0, 1034.0, 916.0, 196.0, 469.0, 877.0, 166.0, 1563.0, 916.0, 1007.0, 965.0, 964.0, 631.0, 777.0, 649.0, 917.0, 1026.0, 1548.0, 993.0, 1028.0, 795.0, 241.0, 798.0, 241.0, 905.0, 1477.0, 393.0, 961.0, 555.0, 1029.0, 1010.0, 1378.0, 952.0, 463.0, 463.0, 926.0, 961.0, 491.0, 930.0, 457.0, 457.0, 644.0, 643.0, 326.0, 186.0, 1219.0, 241.0, 1599.0, 961.0, 302.0, 711.0, 961.0, 961.0, 710.0, 141.0, 1504.0, 1504.0]))
        if (jexc != 0) then
            return 0
        end if
    end if
    if (((TrueTypeFontUtil__uget_scale(this) == 2)) != 0) then
        jtmp_1 = 1.2
    else
        jtmp_1 = 1.0
    end if
    TrueTypeFontUtil__uset_widthScale(this, jtmp_1)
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
TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO = function(this, p_gl, p_filename, p_cellSize, p_basicColor)
    l_gl = 0
    l_filename = 0
    l_cellSize = 0
    l_basicColor = 0
    l_canvasStrings = 0
    l_openGLCapabilities = 0
    l_FONT_ATLAS_1024 = 0
    l_image = 0
    l_FONT_ATLAS_512 = 0
    l_e = 0
    l_commonStrings = 0
    l_gl = p_gl
    l_filename = p_filename
    l_cellSize = p_cellSize
    l_basicColor = p_basicColor
    while 1
        if ((TrueTypeFontUtil__uget_fontImage(this) == OpenGLESImage__sget_NULL_OPENGL_IMAGE()) != 0) then
            l_canvasStrings = CanvasStrings__s_getInstance_0()
            if (jexc != 0) then
                break
            end if
            l_openGLCapabilities = OpenGLCapabilities__s_getInstance_0()
            if (jexc != 0) then
                break
            end if
            if (((jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 1024) != 0) and ((TrueTypeFontUtil__uget_scale(this) == 2) != 0)) != 0) then
                l_FONT_ATLAS_1024 = jr_str(jr_lit("jls_59da47a54a9a4479"))
                l_image = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_1024))
                if (jexc != 0) then
                    break
                end if
                jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings))
                if (jexc != 0) then
                    break
                end if
                TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image))
                if (jexc != 0) then
                    break
                end if
            else if (jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 512) != 0) then
                l_FONT_ATLAS_512 = jr_str(jr_lit("jls_d12bda80f506ad82"))
                l_image = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512))
                if (jexc != 0) then
                    break
                end if
                jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings))
                if (jexc != 0) then
                    break
                end if
                TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image))
                if (jexc != 0) then
                    break
                end if
            else
                l_FONT_ATLAS_512 = jr_str(jr_lit("jls_d12bda80f506ad82"))
                l_image = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512))
                if (jexc != 0) then
                    break
                end if
                jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings))
                if (jexc != 0) then
                    break
                end if
                TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image))
                if (jexc != 0) then
                    break
                end if
            end if
            return TrueTypeFontUtil__uget_fontImage(this)
        else
            return TrueTypeFontUtil__uget_fontImage(this)
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_EXCEPTION(l_commonStrings), l_e)
        if (jexc != 0) then
            return 0
        end if
        jthrow(RuntimeException__new_0())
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
TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = function(this)
    l_image = 0
    l_imageLoader = 0
    l_width = 0
    l_height = 0
    l_pixels = 0
    l_imageData = 0
    l_index = 0
    jfirst_N81788 = 0
    l_row = 0
    jfirst_N81903 = 0
    l_image = jm_getFontBitmap_3__hNUU(this, 0, TrueTypeFontUtil__uget_cellSize(this), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    l_imageLoader = ImageLoader__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_width = jm_getWidth_0(l_image)
    if (jexc != 0) then
        return 0
    end if
    l_height = jm_getHeight_0(l_image)
    if (jexc != 0) then
        return 0
    end if
    l_pixels = jr_newArray(ji(jr_imul(l_width, l_height)))
    if (jexc != 0) then
        return 0
    end if
    jm_getRGB_7__hAIIIIII(l_image, l_pixels, 0, l_width, 0, 0, l_width, l_height)
    if (jexc != 0) then
        return 0
    end if
    l_imageData = ImageData__new_4(l_width, l_height, 32, PaletteData__new_3(16711680, 65280, 255))
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N81788 = 1
    while 1
        if (not (jfirst_N81788 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N81788 = 0
        if (not ((l_index < jr_alen(l_pixels)) != 0)) then
            break
        end if
        jr_aset(l_pixels, l_index, (jr_and(jr_aget(l_pixels, l_index), 16777215)))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    l_row = 0
    jfirst_N81903 = 1
    while 1
        if (not (jfirst_N81903 != 0)) then
            l_row = ji((l_row + 1))
        end if
        jfirst_N81903 = 0
        if (not ((l_row < l_height) != 0)) then
            break
        end if
        jm_setPixels_5__hIIIAI(l_imageData, 0, l_row, l_width, l_pixels, ji(jr_imul(l_row, l_width)))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    jsetf_transparentPixel(l_imageData, jm_getPixel_2__hII(l_imageData, 0, 0))
    if (jexc != 0) then
        return 0
    end if
    jsetf_data(l_imageLoader, jr_arrayOfL([l_imageData]))
    if (jexc != 0) then
        return 0
    end if
    jm_save_2__hSI(l_imageLoader, jr_concat(jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0())), SWT__sget_IMAGE_PNG())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TrueTypeFontUtil__m_getFontBitmap_3__pSIO = function(this, p_filename, p_cellSize, p_basicColor)
    l_filename = 0
    l_cellSize = 0
    l_basicColor = 0
    l_cellsPerRow2 = 0
    l_cellsPerRow3 = 0
    l_cellsPerRow4 = 0
    l_cellsPerRow5 = 0
    l_cellsPerRow6 = 0
    l_cellsPerRow7 = 0
    l_image = 0
    l_graphics = 0
    l_biggestHeight = 0
    l_bounds = 0
    l_x = 0
    l_y = 0
    l_index = 0
    jfirst_N82923 = 0
    l_filename = p_filename
    l_cellSize = p_cellSize
    l_basicColor = p_basicColor
    l_cellsPerRow2 = ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this), 2))
    l_cellsPerRow3 = ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this), 3))
    l_cellsPerRow4 = ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this), 4))
    l_cellsPerRow5 = ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this), 5))
    l_cellsPerRow6 = ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this), 6))
    l_cellsPerRow7 = ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this), 7))
    l_image = Image__s_createImageWH_2(TrueTypeFontUtil__uget_textureSize(this), TrueTypeFontUtil__uget_textureSize(this))
    if (jexc != 0) then
        return 0
    end if
    l_graphics = jm_getGraphics_0(l_image)
    if (jexc != 0) then
        return 0
    end if
    jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor))
    if (jexc != 0) then
        return 0
    end if
    l_biggestHeight = 0
    l_bounds = Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0), l_cellSize, l_cellSize)
    if (jexc != 0) then
        return 0
    end if
    l_x = 0
    l_y = 0
    l_index = 0
    jfirst_N82923 = 1
    while 1
        if (not (jfirst_N82923 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N82923 = 0
        if (not ((l_index < TrueTypeFontUtil__uget_size(this)) != 0)) then
            break
        end if
        jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index))
        if (jexc != 0) then
            break
        end if
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jm_getMaxX_0(l_bounds))
        if (jexc != 0) then
            break
        end if
        if ((ji((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds)))) > l_biggestHeight) != 0) then
            l_biggestHeight = ji((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds))))
            if (jexc != 0) then
                break
            end if
        end if
        l_x = ji(jr_imul((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this))), l_cellSize))
        l_x = ji((l_x + (jishr(l_cellSize, 1))))
        l_x = ji((l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 1))))
        if (jexc != 0) then
            break
        end if
        l_y = ji((0 - (jishr(l_cellSize, 1))))
        if ((l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW(this)) != 0) then
            l_y = ji((l_y + l_cellSize))
        end if
        if ((l_index >= l_cellsPerRow2) != 0) then
            l_y = ji((l_y + l_cellSize))
        end if
        if ((l_index >= l_cellsPerRow3) != 0) then
            l_y = ji((l_y + l_cellSize))
        end if
        if ((l_index >= l_cellsPerRow4) != 0) then
            l_y = ji((l_y + l_cellSize))
        end if
        if ((l_index >= l_cellsPerRow5) != 0) then
            l_y = ji((l_y + l_cellSize))
        end if
        if ((l_index >= l_cellsPerRow6) != 0) then
            l_y = ji((l_y + l_cellSize))
        end if
        if ((l_index >= l_cellsPerRow7) != 0) then
            l_y = ji((l_y + l_cellSize))
        end if
        l_y = ji((l_y + l_cellSize))
        l_y = ji((l_y - (jishr(l_cellSize, 2))))
        jm_drawChar_4__hUIII(l_graphics, jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0), l_x, l_y, 0)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_image
    return 0
    return 0
end function
TrueTypeFontUtil__m_getFontWidths_2__pSI = function(this, p_filename, p_fontSize)
    l_filename = 0
    l_fontSize = 0
    l_commonStrings = 0
    l_index = 0
    jfirst_N84071 = 0
    l_shortPatternIndex = 0
    l_w = 0
    l_filename = p_filename
    l_fontSize = p_fontSize
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N84071 = 1
    while 1
        if (not (jfirst_N84071 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N84071 = 0
        if (not ((l_index < TrueTypeFontUtil__uget_size(this)) != 0)) then
            break
        end if
        jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index))
        if (jexc != 0) then
            break
        end if
        if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 32) != 0) then
            jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jidiv(l_fontSize, 4)))
            if (jexc != 0) then
                break
            end if
        else
            l_shortPatternIndex = jm_indexOf_1__hU(TrueTypeFontUtil__uget_shortPattern(this), jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0))
            if (jexc != 0) then
                break
            end if
            l_w = ji((jr_d2i((jr_f32((jr_aget(TrueTypeFontUtil__uget_widthFloatArray(this), l_shortPatternIndex) / 75.0)))) + 19))
            if (jexc != 0) then
                break
            end if
            jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, l_w)
            if (jexc != 0) then
                break
            end if
            if ((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 46) != 0) or ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 49) != 0)) != 0) then
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jladd(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4))
                if (jexc != 0) then
                    break
                end if
            end if
            if ((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 97) != 0) and ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 107) != 0)) != 0) then
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 2))
                if (jexc != 0) then
                    break
                end if
            end if
            if ((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 107) != 0) and ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 118) != 0)) != 0) then
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4))
                if (jexc != 0) then
                    break
                end if
            end if
            if ((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 118) != 0) and ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 122) != 0)) != 0) then
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 8))
                if (jexc != 0) then
                    break
                end if
            end if
            if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 68) != 0) then
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 4))
                if (jexc != 0) then
                    break
                end if
            end if
            if ((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 65) != 0) and ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) <= 90) != 0)) != 0) then
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jlsub(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 2))
                if (jexc != 0) then
                    break
                end if
            end if
        end if
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jr_f32((jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index) * TrueTypeFontUtil__uget_widthScale(this))))))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return TrueTypeFontUtil__uget__characterWidth(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_59da47a54a9a4479"] = [47, 102, 111, 110, 116, 95, 49, 48, 50, 52, 46, 112, 110, 103]
jlsc["jls_d12bda80f506ad82"] = [47, 102, 111, 110, 116, 95, 53, 49, 50, 46, 112, 110, 103]

