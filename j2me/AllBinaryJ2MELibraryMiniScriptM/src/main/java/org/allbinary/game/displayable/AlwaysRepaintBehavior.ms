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
// jclass AlwaysRepaintBehavior extends RepaintBehavior
// jfield AlwaysRepaintBehavior NAME
AlwaysRepaintBehavior__sinit = 0
AlwaysRepaintBehavior__sv_instanceC = 0
AlwaysRepaintBehavior__sget_instanceC = function()
    AlwaysRepaintBehavior__clinit()
    return AlwaysRepaintBehavior__sv_instanceC
    return 0
end function
AlwaysRepaintBehavior__sset_instanceC = function(v)
    AlwaysRepaintBehavior__clinit()
    globals.AlwaysRepaintBehavior__sv_instanceC = v
    return v
    return 0
end function
AlwaysRepaintBehavior__clinit = function()
    if (AlwaysRepaintBehavior__sinit != 0) then
        return 0
    end if
    globals.AlwaysRepaintBehavior__sinit = 1
    RepaintBehavior__clinit()
    globals.AlwaysRepaintBehavior__sv_instanceC = AlwaysRepaintBehavior__new_0()
    return 0
    return 0
end function
AlwaysRepaintBehavior__initFields = function(this)
    AlwaysRepaintBehavior__uset_NAME(this, jr_str(jr_lit("jls_6903fb8155f6dbc6")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AlwaysRepaintBehavior__init_0 = function(this)
    RepaintBehavior__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AlwaysRepaintBehavior__initFields(this)
    return 0
end function
AlwaysRepaintBehavior__new_0 = function()
    this = 0
    AlwaysRepaintBehavior__clinit()
    this = jnew(jcid_AlwaysRepaintBehavior, jsize_AlwaysRepaintBehavior)
    AlwaysRepaintBehavior__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AlwaysRepaintBehavior__s_getInstance_0 = function()
    AlwaysRepaintBehavior__clinit()
    return AlwaysRepaintBehavior__sget_instanceC()
    return 0
    return 0
end function
AlwaysRepaintBehavior__m_repaint_1__pO = function(this, p_canvas)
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
        l_thread = Thread__new_2(RepaintRunnable__new_1(l_canvas), AlwaysRepaintBehavior__uget_NAME(this))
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
AlwaysRepaintBehavior__m_onChangeRepaint_1__pO = function(this, p_canvas)
    l_canvas = 0
    l_canvas = p_canvas
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_6903fb8155f6dbc6"] = [65, 108, 119, 97, 121, 115, 82, 101, 112, 97, 105, 110, 116, 66, 101, 104, 97, 118, 105, 111, 114]

