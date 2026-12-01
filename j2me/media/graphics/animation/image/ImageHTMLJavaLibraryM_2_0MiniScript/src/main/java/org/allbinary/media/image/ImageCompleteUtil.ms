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
// jclass ImageCompleteUtil extends Object
// jfield ImageCompleteUtil ISREADY COMPLETE
ImageCompleteUtil__sinit = 0
ImageCompleteUtil__sv_instance = 0
ImageCompleteUtil__sget_instance = function()
    ImageCompleteUtil__clinit()
    return ImageCompleteUtil__sv_instance
    return 0
end function
ImageCompleteUtil__sset_instance = function(v)
    ImageCompleteUtil__clinit()
    globals.ImageCompleteUtil__sv_instance = v
    return v
    return 0
end function
ImageCompleteUtil__clinit = function()
    if (ImageCompleteUtil__sinit != 0) then
        return 0
    end if
    globals.ImageCompleteUtil__sinit = 1
    Object__clinit()
    globals.ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0()
    return 0
    return 0
end function
ImageCompleteUtil__initFields = function(this)
    ImageCompleteUtil__uset_ISREADY(this, jr_str(jr_lit("jls_dd7ff05f36b82dbe")))
    if (jexc != 0) then
        return 0
    end if
    ImageCompleteUtil__uset_COMPLETE(this, jr_str(jr_lit("jls_2bbd3e97e0311b29")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageCompleteUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ImageCompleteUtil__initFields(this)
    return 0
end function
ImageCompleteUtil__new_0 = function()
    this = 0
    ImageCompleteUtil__clinit()
    this = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
    ImageCompleteUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageCompleteUtil__s_getInstance_0 = function()
    ImageCompleteUtil__clinit()
    return ImageCompleteUtil__sget_instance()
    return 0
    return 0
end function
ImageCompleteUtil__m_waitForImage_2__pOS = function(this, p_image, p_name)
    l_image = 0
    l_name = 0
    l_image = p_image
    l_name = p_name
    return 0
    return 0
end function
ImageCompleteUtil__m_isReady_3__pOSO = function(this, p_image, p_name, p_timeDelayHelper)
    l_image = 0
    l_name = 0
    l_timeDelayHelper = 0
    l_playnImage = 0
    l_playnCoreImage = 0
    l_commonStrings = 0
    l_image = p_image
    l_name = p_name
    l_timeDelayHelper = p_timeDelayHelper
    l_playnImage = l_image
    l_playnCoreImage = jm_getImage_0(l_playnImage)
    if (jexc != 0) then
        return 0
    end if
    if ((((not (jm_isReady_0(l_playnCoreImage) != 0)) != 0) or ((jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0) != 0)) != 0) then
        jm_handleTimeout_1__hS(this, l_name)
        if (jexc != 0) then
            return 0
        end if
        return 0
    end if
    if ((not (jm_isReady_0(l_image) != 0)) != 0) then
        jm_init_1__hU(l_image, jm_getImage_0(l_image))
        if (jexc != 0) then
            return 0
        end if
        if ((not (jm_isReady_0(l_image) != 0)) != 0) then
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_ce94157c2954803a")), jm_getName_0(l_image)), this, ImageCompleteUtil__uget_ISREADY(this))
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    PreLogUtil__s_put_3__hSOS(jr_concat(ImageCompleteUtil__uget_COMPLETE(this), jm_getName_0(l_image)), this, jgetf_SUCCESS(l_commonStrings))
    if (jexc != 0) then
        return 0
    end if
    return 1
    return 0
    return 0
end function
ImageCompleteUtil__m_handleTimeout_1__pS = function(this, p_name)
    l_name = 0
    l_name = p_name
    return 0
    return 0
end function
ImageCompleteUtil__m_waitForAll_0 = function(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_dd7ff05f36b82dbe"] = [105, 115, 82, 101, 97, 100, 121]
jlsc["jls_2bbd3e97e0311b29"] = [73, 109, 97, 103, 101, 32, 108, 111, 97, 100, 105, 110, 103, 32, 99, 111, 109, 112, 108, 101, 116, 101, 32, 102, 111, 114, 58, 32]
jlsc["jls_ce94157c2954803a"] = [87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 32, 78, 111, 116, 32, 82, 101, 97, 100, 121, 32, 73, 109, 97, 103, 101, 58, 32]

