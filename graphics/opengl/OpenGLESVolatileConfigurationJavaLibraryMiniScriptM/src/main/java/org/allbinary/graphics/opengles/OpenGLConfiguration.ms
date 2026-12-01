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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLConfiguration extends Object
// jfield OpenGLConfiguration logUtil commonStrings opengl type imageColor color versionSelector
OpenGLConfiguration__sinit = 0
OpenGLConfiguration__sv_instance = 0
OpenGLConfiguration__sget_instance = function()
    OpenGLConfiguration__clinit()
    return OpenGLConfiguration__sv_instance
    return 0
end function
OpenGLConfiguration__sset_instance = function(v)
    OpenGLConfiguration__clinit()
    globals.OpenGLConfiguration__sv_instance = v
    return v
    return 0
end function
OpenGLConfiguration__clinit = function()
    if (OpenGLConfiguration__sinit != 0) then
        return 0
    end if
    globals.OpenGLConfiguration__sinit = 1
    Object__clinit()
    globals.OpenGLConfiguration__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
OpenGLConfiguration__initFields = function(this)
    OpenGLConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    OpenGLConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    OpenGLConfiguration__uset_opengl(this, 0)
    if (jexc != 0) then
        return 0
    end if
    OpenGLConfiguration__uset_type(this, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    OpenGLConfiguration__uset_imageColor(this, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    OpenGLConfiguration__uset_color(this, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    OpenGLConfiguration__uset_versionSelector(this, jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OpenGLConfiguration__s_getInstance_0 = function()
    OpenGLConfiguration__clinit()
    if ((OpenGLConfiguration__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        OpenGLConfiguration__sset_instance(OpenGLConfiguration__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return OpenGLConfiguration__sget_instance()
    return 0
    return 0
end function
OpenGLConfiguration__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    OpenGLConfiguration__initFields(this)
    return 0
    return 0
end function
OpenGLConfiguration__new_0 = function()
    this = 0
    OpenGLConfiguration__clinit()
    this = jnew(jcid_OpenGLConfiguration, jsize_OpenGLConfiguration)
    OpenGLConfiguration__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OpenGLConfiguration__m_write_0 = function(this)
    return 0
    return 0
end function
OpenGLConfiguration__m_init_0 = function(this)
    l_features = 0
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())) != 0) then
        if (jm_isOpenGL_0(this) != 0) then
            if ((not (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0)) != 0) then
                jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_str(jr_lit("jls_3cb4096b9ffe0bed")), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
                if (jexc != 0) then
                    return 0
                end if
                jm_addDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
                if (jexc != 0) then
                    return 0
                end if
                jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_4fc99dc565211bbd")), jr_strOf(jm_getType_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
                if (jexc != 0) then
                    return 0
                end if
                jm_addDefault_1__hO(l_features, jm_getType_0(this))
                if (jexc != 0) then
                    return 0
                end if
                jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_87510ef5ac1770d4")), jr_strOf(jm_getImageColor_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
                if (jexc != 0) then
                    return 0
                end if
                jm_addDefault_1__hO(l_features, jm_getImageColor_0(this))
                if (jexc != 0) then
                    return 0
                end if
                jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_f6f579f4f296ecd9")), jr_strOf(jm_getColor_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
                if (jexc != 0) then
                    return 0
                end if
                jm_addDefault_1__hO(l_features, jm_getColor_0(this))
                if (jexc != 0) then
                    return 0
                end if
                jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_aef1a59685aeaf29")), jr_strOf(jm_getVersionSelector_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
                if (jexc != 0) then
                    return 0
                end if
                jm_addDefault_1__hO(l_features, jm_getVersionSelector_0(this))
                if (jexc != 0) then
                    return 0
                end if
            end if
        else
            jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_str(jr_lit("jls_ea8407dfccbe1ee5")), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
            if (jexc != 0) then
                return 0
            end if
        end if
    else
        if (((jm_isOpenGL_0(this) != 0) and ((not (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0)) != 0)) != 0) then
            PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_6fb45148bf9aa3ea")), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
            if (jexc != 0) then
                return 0
            end if
        end if
    end if
    PreLogUtil__s_put_3__hSOS(jm_toString_0(this), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OpenGLConfiguration__m_update_2__pOZ = function(this, p_gameFeature, p_colorLocked)
    l_gameFeature = 0
    l_colorLocked = 0
    l_features = 0
    l_openGLFeatureFactory = 0
    l_modified = 0
    l_gameFeature = p_gameFeature
    l_colorLocked = p_colorLocked
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_modified = 0
    if ((l_gameFeature == jgetf_OPENGL(l_openGLFeatureFactory)) != 0) then
        if (jm_isFeature_1__hO(l_features, l_gameFeature) != 0) then
            if ((not (jm_isOpenGL_0(this) != 0)) != 0) then
                jm_setOpenGL_1__hZ(this, 1)
                if (jexc != 0) then
                    return 0
                end if
                l_modified = 1
            end if
        else
            if (jm_isOpenGL_0(this) != 0) then
                jm_setOpenGL_1__hZ(this, 0)
                if (jexc != 0) then
                    return 0
                end if
                l_modified = 1
            end if
        end if
    end if
    if ((((l_gameFeature == jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory)) != 0) or ((l_gameFeature == jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory)) != 0)) != 0) then
        if (jm_isFeature_1__hO(l_features, l_gameFeature) != 0) then
            if ((l_gameFeature != jm_getType_0(this)) != 0) then
                jm_setType_1__hO(this, l_gameFeature)
                if (jexc != 0) then
                    return 0
                end if
                l_modified = 1
            end if
        end if
    end if
    if ((((((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)) != 0) or ((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory)) != 0)) != 0) or ((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory)) != 0)) != 0) then
        if (jm_isFeature_1__hO(l_features, l_gameFeature) != 0) then
            if ((jm_getImageColor_0(this) != l_gameFeature) != 0) then
                jm_setImageColor_1__hO(this, l_gameFeature)
                if (jexc != 0) then
                    return 0
                end if
                if (l_colorLocked != 0) then
                    if ((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)) != 0) then
                        jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory))
                        if (jexc != 0) then
                            return 0
                        end if
                    else if ((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory)) != 0) then
                        jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory))
                        if (jexc != 0) then
                            return 0
                        end if
                    else if ((l_gameFeature == jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory)) != 0) then
                        jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory))
                        if (jexc != 0) then
                            return 0
                        end if
                    end if
                end if
                l_modified = 1
            end if
        end if
    end if
    if ((((((l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory)) != 0) or ((l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory)) != 0)) != 0) or ((l_gameFeature == jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory)) != 0)) != 0) then
        if (jm_isFeature_1__hO(l_features, l_gameFeature) != 0) then
            if ((jm_getColor_0(this) != l_gameFeature) != 0) then
                jm_setColor_1__hO(this, l_gameFeature)
                if (jexc != 0) then
                    return 0
                end if
                l_modified = 1
            end if
        end if
    end if
    if ((((l_gameFeature == jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)) != 0) or ((l_gameFeature == jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory)) != 0)) != 0) then
        if (jm_isFeature_1__hO(l_features, l_gameFeature) != 0) then
            jm_setVersionSelector_1__hO(this, l_gameFeature)
            if (jexc != 0) then
                return 0
            end if
        end if
        l_modified = 1
    end if
    return 0
    return 0
end function
OpenGLConfiguration__m_setOpenGL_1__pZ = function(this, p_opengl)
    l_opengl = 0
    l_opengl = p_opengl
    OpenGLConfiguration__uset_opengl(this, l_opengl)
    return 0
    return 0
end function
OpenGLConfiguration__m_isOpenGL_0 = function(this)
    return OpenGLConfiguration__uget_opengl(this)
    return 0
    return 0
end function
OpenGLConfiguration__m_setImageColor_1__pO = function(this, p_imageColor)
    l_imageColor = 0
    l_imageColor = p_imageColor
    OpenGLConfiguration__uset_imageColor(this, l_imageColor)
    return 0
    return 0
end function
OpenGLConfiguration__m_getImageColor_0 = function(this)
    return OpenGLConfiguration__uget_imageColor(this)
    return 0
    return 0
end function
OpenGLConfiguration__m_setColor_1__pO = function(this, p_color)
    l_color = 0
    l_color = p_color
    OpenGLConfiguration__uset_color(this, l_color)
    return 0
    return 0
end function
OpenGLConfiguration__m_getColor_0 = function(this)
    return OpenGLConfiguration__uget_color(this)
    return 0
    return 0
end function
OpenGLConfiguration__m_setVersionSelector_1__pO = function(this, p_versionSelector)
    l_versionSelector = 0
    l_versionSelector = p_versionSelector
    OpenGLConfiguration__uset_versionSelector(this, l_versionSelector)
    return 0
    return 0
end function
OpenGLConfiguration__m_getVersionSelector_0 = function(this)
    return OpenGLConfiguration__uget_versionSelector(this)
    return 0
    return 0
end function
OpenGLConfiguration__m_setType_1__pO = function(this, p_type)
    l_type = 0
    l_type = p_type
    OpenGLConfiguration__uset_type(this, l_type)
    return 0
    return 0
end function
OpenGLConfiguration__m_getType_0 = function(this)
    return OpenGLConfiguration__uget_type(this)
    return 0
    return 0
end function
OpenGLConfiguration__m_toString_0 = function(this)
    l_stringBuffer = 0
    l_stringUtil = 0
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_7d106e27b8f8fd7b")))
    if (jexc != 0) then
        return 0
    end if
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isOpenGL_0(this))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1f78c6635d21afd4")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getVersionSelector_0(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_0af29f8e15d2fad5")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getType_0(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_b06c947632b1f88a")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getImageColor_0(this)))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_f5b919585d8abac2")))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getColor_0(this)))
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_3cb4096b9ffe0bed"] = [84, 117, 114, 110, 105, 110, 103, 32, 111, 110, 32, 79, 112, 101, 110, 71, 76]
jlsc["jls_4fc99dc565211bbd"] = [85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 84, 121, 112, 101, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32]
jlsc["jls_87510ef5ac1770d4"] = [85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 73, 109, 97, 103, 101, 67, 111, 108, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32]
jlsc["jls_f6f579f4f296ecd9"] = [85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 67, 111, 108, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32]
jlsc["jls_aef1a59685aeaf29"] = [85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 86, 101, 114, 115, 105, 111, 110, 32, 83, 101, 108, 101, 99, 116, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32]
jlsc["jls_ea8407dfccbe1ee5"] = [79, 112, 101, 110, 71, 76, 32, 105, 115, 32, 79, 102, 102]
jlsc["jls_6fb45148bf9aa3ea"] = [79, 112, 101, 110, 71, 76, 32, 105, 115, 32, 115, 101, 116, 32, 98, 117, 116, 32, 110, 111, 116, 32, 69, 110, 97, 98, 108, 101, 100, 32, 115, 105, 110, 99, 101, 32, 83, 116, 97, 116, 105, 99, 115, 32, 119, 104, 101, 114, 101, 32, 110, 111, 116, 32, 99, 108, 101, 97, 114, 101, 100, 32, 40, 82, 101, 98, 111, 111, 116, 32, 111, 114, 32, 67, 111, 109, 112, 108, 101, 116, 101, 32, 101, 120, 105, 116, 32, 105, 115, 32, 82, 101, 113, 117, 105, 114, 101, 100, 41]
jlsc["jls_7d106e27b8f8fd7b"] = [32, 105, 115, 79, 112, 101, 110, 71, 76, 58, 32]
jlsc["jls_1f78c6635d21afd4"] = [32, 86, 101, 114, 115, 105, 111, 110, 83, 101, 108, 101, 99, 116, 111, 114, 58, 32]
jlsc["jls_0af29f8e15d2fad5"] = [32, 84, 121, 112, 101, 58, 32]
jlsc["jls_b06c947632b1f88a"] = [32, 73, 109, 97, 103, 101, 32, 67, 111, 108, 111, 114, 58, 32]
jlsc["jls_f5b919585d8abac2"] = [32, 67, 111, 108, 111, 114, 58, 32]

