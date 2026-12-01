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
// jclass ChoiceGroupImageUtil extends Object
ChoiceGroupImageUtil__sinit = 0
ChoiceGroupImageUtil__sv_instance = 0
ChoiceGroupImageUtil__sget_instance = function()
    ChoiceGroupImageUtil__clinit()
    return ChoiceGroupImageUtil__sv_instance
    return 0
end function
ChoiceGroupImageUtil__sset_instance = function(v)
    ChoiceGroupImageUtil__clinit()
    globals.ChoiceGroupImageUtil__sv_instance = v
    return v
    return 0
end function
ChoiceGroupImageUtil__clinit = function()
    if (ChoiceGroupImageUtil__sinit != 0) then
        return 0
    end if
    globals.ChoiceGroupImageUtil__sinit = 1
    Object__clinit()
    globals.ChoiceGroupImageUtil__sv_instance = ChoiceGroupImageUtil__new_0()
    return 0
    return 0
end function
ChoiceGroupImageUtil__initFields = function(this)
    return 0
    return 0
end function
ChoiceGroupImageUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ChoiceGroupImageUtil__initFields(this)
    return 0
end function
ChoiceGroupImageUtil__new_0 = function()
    this = 0
    ChoiceGroupImageUtil__clinit()
    this = jnew(jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil)
    ChoiceGroupImageUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ChoiceGroupImageUtil__s_getInstance_0 = function()
    ChoiceGroupImageUtil__clinit()
    return ChoiceGroupImageUtil__sget_instance()
    return 0
    return 0
end function
ChoiceGroupImageUtil__m_init_0 = function(this)
    l_features = 0
    l_choiceGroupFactory = 0
    l_imageArray = 0
    l_preResourceImageUtil = 0
    l_size = 0
    l_index = 0
    jfirst_N71876 = 0
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_imageArray = jm_getImageArray_0(l_choiceGroupFactory)
    if (jexc != 0) then
        return 0
    end if
    if (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0) then
        l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        l_size = jr_alen(l_imageArray)
        l_index = 0
        jfirst_N71876 = 1
        while 1
            if (not (jfirst_N71876 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N71876 = 0
            if (not ((l_index < l_size) != 0)) then
                break
            end if
            jr_aset(l_imageArray, l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(l_imageArray, l_index)))
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
        jm_init_1__hA(l_choiceGroupFactory, l_imageArray)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
ChoiceGroupImageUtil__m_update_1__pO = function(this, p_gl)
    l_gl = 0
    l_features = 0
    l_choiceGroupFactory = 0
    l_imageArray = 0
    l_preResourceImageUtil = 0
    l_size = 0
    l_index = 0
    jfirst_N72379 = 0
    l_gl = p_gl
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_imageArray = jm_getImageArray_0(l_choiceGroupFactory)
    if (jexc != 0) then
        return 0
    end if
    if (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0) then
        l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        l_size = jr_alen(l_imageArray)
        l_index = 0
        jfirst_N72379 = 1
        while 1
            if (not (jfirst_N72379 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N72379 = 0
            if (not ((l_index < l_size) != 0)) then
                break
            end if
            jm_updateGL_2__hOO(l_preResourceImageUtil, l_gl, jr_aget(l_imageArray, l_index))
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
    end if
    jm_init_1__hA(l_choiceGroupFactory, l_imageArray)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ChoiceGroupImageUtil__m_update_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_features = 0
    l_choiceGroupFactory = 0
    l_imageArray = 0
    l_preResourceImageUtil = 0
    l_size = 0
    l_index = 0
    jfirst_N72885 = 0
    l_graphics = p_graphics
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_imageArray = jm_getImageArray_0(l_choiceGroupFactory)
    if (jexc != 0) then
        return 0
    end if
    if (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0) then
        l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        l_size = jr_alen(l_imageArray)
        l_index = 0
        jfirst_N72885 = 1
        while 1
            if (not (jfirst_N72885 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N72885 = 0
            if (not ((l_index < l_size) != 0)) then
                break
            end if
            jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(l_imageArray, l_index))
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
    end if
    jm_init_1__hA(l_choiceGroupFactory, l_imageArray)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

