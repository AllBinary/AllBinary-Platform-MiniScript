//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.image
// jclass ImagePersistanceUtil extends Object
// jfield ImagePersistanceUtil logUtil commonStrings
ImagePersistanceUtil__sinit = 0
ImagePersistanceUtil__sv_instance = 0
ImagePersistanceUtil__sget_instance = function()
    ImagePersistanceUtil__clinit()
    return ImagePersistanceUtil__sv_instance
    return 0
end function
ImagePersistanceUtil__sset_instance = function(v)
    ImagePersistanceUtil__clinit()
    globals.ImagePersistanceUtil__sv_instance = v
    return v
    return 0
end function
ImagePersistanceUtil__clinit = function()
    if (ImagePersistanceUtil__sinit != 0) then
        return 0
    end if
    globals.ImagePersistanceUtil__sinit = 1
    Object__clinit()
    globals.ImagePersistanceUtil__sv_instance = ImagePersistanceUtil__new_0()
    return 0
    return 0
end function
ImagePersistanceUtil__initFields = function(this)
    ImagePersistanceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    ImagePersistanceUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImagePersistanceUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ImagePersistanceUtil__initFields(this)
    return 0
end function
ImagePersistanceUtil__new_0 = function()
    this = 0
    ImagePersistanceUtil__clinit()
    this = jnew(jcid_ImagePersistanceUtil, jsize_ImagePersistanceUtil)
    ImagePersistanceUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImagePersistanceUtil__s_getInstance_0 = function()
    ImagePersistanceUtil__clinit()
    return ImagePersistanceUtil__sget_instance()
    return 0
    return 0
end function
ImagePersistanceUtil__m_saveWithBatik_2__pOO = function(this, p_file, p_bufferedImage)
    l_file = 0
    l_bufferedImage = 0
    l_batikPNGImageWriter = 0
    l_fileOutputStream = 0
    jsave_N69321 = 0
    l_file = p_file
    l_bufferedImage = p_bufferedImage
    l_batikPNGImageWriter = PNGImageWriter__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_fileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO(l_file)
    if (jexc != 0) then
        return 0
    end if
    while 1
        jm_writeImage_2__hOO(l_batikPNGImageWriter, l_bufferedImage, l_fileOutputStream)
        if (jexc != 0) then
            break
        end if
        break
    end while
    jsave_N69321 = jexc
    globals.jexc = 0
    jm_flush_0(l_fileOutputStream)
    if (jexc != 0) then
        return 0
    end if
    jm_close_1__hO(StreamUtil__s_getInstance_0(), l_fileOutputStream)
    if (jexc != 0) then
        return 0
    end if
    if (jexc == 0) then
        globals.jexc = jsave_N69321
    end if
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_22a7280741b2877f")), jm_getAbsolutePath_0(l_file)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImagePersistanceUtil__m_saveWithImageIO_2__pSO = function(this, p_filePath, p_bufferedImage)
    l_filePath = 0
    l_bufferedImage = 0
    l_filePath = p_filePath
    l_bufferedImage = p_bufferedImage
    jm_saveWithImageIO_2__hOO(this, File__new_1(l_filePath), l_bufferedImage)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImagePersistanceUtil__m_saveWithImageIO_2__pOO = function(this, p_file, p_bufferedImage)
    l_file = 0
    l_bufferedImage = 0
    l_writer = 0
    l_ios = 0
    l_iter = 0
    l_iwp = 0
    l_e = 0
    jsave_N69786 = 0
    l_e2 = 0
    l_file = p_file
    l_bufferedImage = p_bufferedImage
    l_writer = 0
    l_ios = 0
    while 1
        l_iter = ImageIO__s_getImageWritersByFormatName_1__hS(jr_str(jr_lit("jls_056c0063afdc5546")))
        if (jexc != 0) then
            break
        end if
        if ((not (jm_hasNext_0(l_iter) != 0)) != 0) then
            jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_str(jr_lit("jls_bbacf508bb2d4ce7")), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)))
            if (jexc != 0) then
                break
            end if
            return 0
        end if
        l_writer = jm_next_0(l_iter)
        if (jexc != 0) then
            break
        end if
        l_ios = ImageIO__s_createImageOutputStream_1__hO(l_file)
        if (jexc != 0) then
            break
        end if
        jm_setOutput_1__hO(l_writer, l_ios)
        if (jexc != 0) then
            break
        end if
        l_iwp = jm_getDefaultWriteParam_0(l_writer)
        if (jexc != 0) then
            break
        end if
        jm_setCompressionMode_1__hU(l_iwp, ImageWriteParam__sget_MODE_EXPLICIT())
        if (jexc != 0) then
            break
        end if
        jm_setCompressionQuality_1__hD(l_iwp, 0.95)
        if (jexc != 0) then
            break
        end if
        jm_write_3__hNOO(l_writer, 0, IIOImage__new_3(l_bufferedImage, 0, 0), l_iwp)
        if (jexc != 0) then
            break
        end if
        jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_22a7280741b2877f")), jm_getAbsolutePath_0(l_file)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)), l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    jsave_N69786 = jexc
    globals.jexc = 0
    while 1
        if ((l_ios != 0) != 0) then
            jm_flush_0(l_ios)
            if (jexc != 0) then
                break
            end if
            while 1
                if ((l_ios != 0) != 0) then
                    jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jm_toString_0(l_ios), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this)))
                    if (jexc != 0) then
                        break
                    end if
                    jm_close_0(l_ios)
                    if (jexc != 0) then
                        break
                    end if
                end if
                break
            end while
            if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
                l_e = jexc
                globals.jexc = 0
                jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this)), l_e)
                if (jexc != 0) then
                    break
                end if
            end if
            if (jexc != 0) then
                break
            end if
        end if
        if ((l_writer != 0) != 0) then
            jm_dispose_0(l_writer)
            if (jexc != 0) then
                break
            end if
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_IOException)) != 0)) then
        l_e2 = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)), l_e2)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    if (jexc == 0) then
        globals.jexc = jsave_N69786
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_22a7280741b2877f"] = [87, 114, 111, 116, 101, 32, 73, 109, 97, 103, 101, 58, 32]
jlsc["jls_056c0063afdc5546"] = [106, 112, 101, 103]
jlsc["jls_bbacf508bb2d4ce7"] = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 115, 97, 118, 101, 32, 105, 109, 97, 103, 101, 32, 116, 111, 32, 106, 112, 101, 103, 32, 102, 105, 108, 101, 32, 116, 121, 112, 101, 46]

