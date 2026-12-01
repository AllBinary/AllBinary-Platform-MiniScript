//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderManager extends Object
// jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
ShaderManager__sinit = 0
ShaderManager__sv_instance = 0
ShaderManager__sget_instance = function()
    ShaderManager__clinit()
    return ShaderManager__sv_instance
    return 0
end function
ShaderManager__sset_instance = function(v)
    ShaderManager__clinit()
    globals.ShaderManager__sv_instance = v
    return v
    return 0
end function
ShaderManager__clinit = function()
    if (ShaderManager__sinit != 0) then
        return 0
    end if
    globals.ShaderManager__sinit = 1
    Object__clinit()
    globals.ShaderManager__sv_instance = ShaderManager__new_2(((-1)), ((-1)))
    return 0
    return 0
end function
ShaderManager__initFields = function(this)
    ShaderManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    ShaderManager__uset_LOAD_SHADER(this, jr_str(jr_lit("jls_67f99fd1f0361b8d")))
    if (jexc != 0) then
        return 0
    end if
    ShaderManager__uset___VERSION__(this, jr_str(jr_lit("jls_1590c852fbd5fd7f")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ShaderManager__s_getInstance_0 = function()
    ShaderManager__clinit()
    return ShaderManager__sget_instance()
    return 0
    return 0
end function
ShaderManager__init_2 = function(this, p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER)
    l_GL_VERTEX_SHADER = 0
    l_GL_FRAGMENT_SHADER = 0
    l_GL_VERTEX_SHADER = p_GL_VERTEX_SHADER
    l_GL_FRAGMENT_SHADER = p_GL_FRAGMENT_SHADER
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ShaderManager__initFields(this)
    ShaderManager__uset_GL_VERTEX_SHADER(this, l_GL_VERTEX_SHADER)
    ShaderManager__uset_GL_FRAGMENT_SHADER(this, l_GL_FRAGMENT_SHADER)
    return 0
    return 0
end function
ShaderManager__new_2 = function(p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER)
    this = 0
    ShaderManager__clinit()
    this = jnew(jcid_ShaderManager, jsize_ShaderManager)
    ShaderManager__init_2(this, p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ShaderManager__m_load_4__pOSAI = function(this, p_gl, p_resource, p_shaderAsStringArray, p_shaderType)
    l_gl = 0
    l_resource = 0
    l_shaderAsStringArray = 0
    l_shaderType = 0
    l_gl = p_gl
    l_resource = p_resource
    l_shaderAsStringArray = p_shaderAsStringArray
    l_shaderType = p_shaderType
    return ((-1))
    return 0
    return 0
end function
ShaderManager__m_loadShader_4__pOSOI = function(this, p_gl, p_resource, p_stringList, p_shaderType)
    l_gl = 0
    l_resource = 0
    l_stringList = 0
    l_shaderType = 0
    l_gl = p_gl
    l_resource = p_resource
    l_stringList = p_stringList
    l_shaderType = p_shaderType
    return ((-1))
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_67f99fd1f0361b8d"] = [108, 111, 97, 100, 83, 104, 97, 100, 101, 114]
jlsc["jls_1590c852fbd5fd7f"] = [95, 95, 86, 69, 82, 83, 73, 79, 78, 95, 95]

