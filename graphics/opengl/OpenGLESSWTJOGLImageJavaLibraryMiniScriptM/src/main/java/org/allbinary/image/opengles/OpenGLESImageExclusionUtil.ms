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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageExclusionUtil extends Object
// jfield OpenGLESImageExclusionUtil EXCLUSION list
OpenGLESImageExclusionUtil__sinit = 0
OpenGLESImageExclusionUtil__sv_instance = 0
OpenGLESImageExclusionUtil__sget_instance = function()
    OpenGLESImageExclusionUtil__clinit()
    return OpenGLESImageExclusionUtil__sv_instance
    return 0
end function
OpenGLESImageExclusionUtil__sset_instance = function(v)
    OpenGLESImageExclusionUtil__clinit()
    globals.OpenGLESImageExclusionUtil__sv_instance = v
    return v
    return 0
end function
OpenGLESImageExclusionUtil__clinit = function()
    if (OpenGLESImageExclusionUtil__sinit != 0) then
        return 0
    end if
    globals.OpenGLESImageExclusionUtil__sinit = 1
    Object__clinit()
    globals.OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0()
    return 0
    return 0
end function
OpenGLESImageExclusionUtil__initFields = function(this)
    OpenGLESImageExclusionUtil__uset_EXCLUSION(this, jr_str(jr_lit("jls_19ce599c5e520e4a")))
    if (jexc != 0) then
        return 0
    end if
    OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OpenGLESImageExclusionUtil__s_getInstance_0 = function()
    OpenGLESImageExclusionUtil__clinit()
    return OpenGLESImageExclusionUtil__sget_instance()
    return 0
    return 0
end function
OpenGLESImageExclusionUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    OpenGLESImageExclusionUtil__initFields(this)
    return 0
    return 0
end function
OpenGLESImageExclusionUtil__new_0 = function()
    this = 0
    OpenGLESImageExclusionUtil__clinit()
    this = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
    OpenGLESImageExclusionUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO = function(this, p_image)
    l_image = 0
    l_imageName = 0
    l_isNormalScaling = 0
    l_size = 0
    l_name = 0
    l_index = 0
    jfirst_N70735 = 0
    l_image = p_image
    l_imageName = jm_getName_0(l_image)
    if (jexc != 0) then
        return 0
    end if
    l_isNormalScaling = (((jm_size_0(OpenGLESImageExclusionUtil__uget_list(this)) == 0) != 0) or (jm_startsWith_1__hS(l_imageName, OpenGLESImageExclusionUtil__uget_EXCLUSION(this)) != 0))
    if (jexc != 0) then
        return 0
    end if
    if (l_isNormalScaling != 0) then
        return 0
    else
        l_size = jm_size_0(OpenGLESImageExclusionUtil__uget_list(this))
        if (jexc != 0) then
            return 0
        end if
        l_name = 0
        l_index = 0
        jfirst_N70735 = 1
        while 1
            if (not (jfirst_N70735 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N70735 = 0
            if (not ((l_index < l_size) != 0)) then
                break
            end if
            l_name = jm_get_1__hI(OpenGLESImageExclusionUtil__uget_list(this), l_index)
            if (jexc != 0) then
                break
            end if
            if (jm_startsWith_1__hS(l_imageName, l_name) != 0) then
                l_isNormalScaling = 1
            end if
        end while
        if (jexc != 0) then
            return 0
        end if
    end if
    if (l_isNormalScaling != 0) then
        return 0
    else
        return 1
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_19ce599c5e520e4a"] = [102, 111, 110, 116]

