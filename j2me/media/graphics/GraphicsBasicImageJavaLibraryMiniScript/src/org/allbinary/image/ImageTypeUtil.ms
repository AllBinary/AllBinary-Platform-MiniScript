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
// jclass ImageTypeUtil extends Object
// jfield ImageTypeUtil PNG JPG GIF list
ImageTypeUtil__sinit = 0
ImageTypeUtil__sv_SINGLETON = 0
ImageTypeUtil__sget_SINGLETON = function()
    ImageTypeUtil__clinit()
    return ImageTypeUtil__sv_SINGLETON
    return 0
end function
ImageTypeUtil__sset_SINGLETON = function(v)
    ImageTypeUtil__clinit()
    globals.ImageTypeUtil__sv_SINGLETON = v
    return v
    return 0
end function
ImageTypeUtil__clinit = function()
    if (ImageTypeUtil__sinit != 0) then
        return 0
    end if
    globals.ImageTypeUtil__sinit = 1
    Object__clinit()
    globals.ImageTypeUtil__sv_SINGLETON = ImageTypeUtil__new_0()
    return 0
    return 0
end function
ImageTypeUtil__initFields = function(this)
    ImageTypeUtil__uset_PNG(this, jr_str(jr_lit("jls_6f7f61f53a5a4673")))
    if (jexc != 0) then
        return 0
    end if
    ImageTypeUtil__uset_JPG(this, jr_str(jr_lit("jls_57da9b83d5fc90e4")))
    if (jexc != 0) then
        return 0
    end if
    ImageTypeUtil__uset_GIF(this, jr_str(jr_lit("jls_225fb585ffad4b3c")))
    if (jexc != 0) then
        return 0
    end if
    ImageTypeUtil__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageTypeUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ImageTypeUtil__initFields(this)
    jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_JPG(this))
    if (jexc != 0) then
        return 0
    end if
    jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_GIF(this))
    if (jexc != 0) then
        return 0
    end if
    jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_PNG(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageTypeUtil__new_0 = function()
    this = 0
    ImageTypeUtil__clinit()
    this = jnew(jcid_ImageTypeUtil, jsize_ImageTypeUtil)
    ImageTypeUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageTypeUtil__m_isSupported_1__pS = function(this, p_mediaFileType)
    l_mediaFileType = 0
    l_index = 0
    jfirst_N66647 = 0
    l_name = 0
    l_mediaFileType = p_mediaFileType
    l_mediaFileType = jm_toLowerCase_0(l_mediaFileType)
    if (jexc != 0) then
        return 0
    end if
    l_index = ji((jm_size_0(ImageTypeUtil__uget_list(this)) - 1))
    jfirst_N66647 = 1
    while 1
        if (not (jfirst_N66647 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N66647 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        l_name = jr_aget(jgetf_objectArray(ImageTypeUtil__uget_list(this)), l_index)
        if (jexc != 0) then
            break
        end if
        if ((jm_compareTo_1__hS(l_mediaFileType, l_name) == 0) != 0) then
            return 1
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
    return 0
end function
ImageTypeUtil__s_getInstance_0 = function()
    ImageTypeUtil__clinit()
    return ImageTypeUtil__sget_SINGLETON()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_6f7f61f53a5a4673"] = [112, 110, 103]
jlsc["jls_57da9b83d5fc90e4"] = [106, 112, 103]
jlsc["jls_225fb585ffad4b3c"] = [103, 105, 102]

