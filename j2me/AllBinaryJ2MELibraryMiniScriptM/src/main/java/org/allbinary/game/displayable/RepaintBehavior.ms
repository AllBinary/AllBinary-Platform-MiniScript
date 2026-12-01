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
// jpackage org.allbinary.game.displayable
// jclass RepaintBehavior extends Object
// jfield RepaintBehavior logUtil NAME
RepaintBehavior__sinit = 0
RepaintBehavior__sv_instance = 0
RepaintBehavior__sget_instance = function()
    RepaintBehavior__clinit()
    return RepaintBehavior__sv_instance
    return 0
end function
RepaintBehavior__sset_instance = function(v)
    RepaintBehavior__clinit()
    globals.RepaintBehavior__sv_instance = v
    return v
    return 0
end function
RepaintBehavior__clinit = function()
    if (RepaintBehavior__sinit != 0) then
        return 0
    end if
    globals.RepaintBehavior__sinit = 1
    Object__clinit()
    globals.RepaintBehavior__sv_instance = RepaintBehavior__new_0()
    return 0
    return 0
end function
RepaintBehavior__initFields = function(this)
    RepaintBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    RepaintBehavior__uset_NAME(this, jr_str(jr_lit("jls_870635d4a52c7487")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
RepaintBehavior__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return RepaintBehavior__initFields(this)
    return 0
end function
RepaintBehavior__new_0 = function()
    this = 0
    RepaintBehavior__clinit()
    this = jnew(jcid_RepaintBehavior, jsize_RepaintBehavior)
    RepaintBehavior__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RepaintBehavior__s_getInstance_0 = function()
    RepaintBehavior__clinit()
    return RepaintBehavior__sget_instance()
    return 0
    return 0
end function
RepaintBehavior__m_repaint_1__pO = function(this, p_canvas)
    l_canvas = 0
    l_canvas = p_canvas
    return 0
    return 0
end function
RepaintBehavior__m_onChangeRepaint_1__pO = function(this, p_canvas)
    l_canvas = 0
    l_features = 0
    l_openGLFeatureFactory = 0
    l_thread = 0
    l_canvas = p_canvas
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if (jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)) != 0) then
        jm_process_0(DisplayInfoSingleton__s_getInstance_0())
        if (jexc != 0) then
            return 0
        end if
    else
        l_thread = Thread__new_2(RepaintRunnable__new_1(l_canvas), RepaintBehavior__uget_NAME(this))
        if (jexc != 0) then
            return 0
        end if
        jm_start_0(l_thread)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_870635d4a52c7487"] = [82, 101, 112, 97, 105, 110, 116, 66, 101, 104, 97, 118, 105, 111, 114]

