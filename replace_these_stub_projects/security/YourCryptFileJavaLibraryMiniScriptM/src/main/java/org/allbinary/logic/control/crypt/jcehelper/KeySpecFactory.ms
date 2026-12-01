//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.logic.control.crypt.jcehelper
// jclass KeySpecFactory extends Object
KeySpecFactory__sinit = 0
KeySpecFactory__sv_DES = 0
KeySpecFactory__sget_DES = function()
    KeySpecFactory__clinit()
    return KeySpecFactory__sv_DES
    return 0
end function
KeySpecFactory__sset_DES = function(v)
    KeySpecFactory__clinit()
    globals.KeySpecFactory__sv_DES = v
    return v
    return 0
end function
KeySpecFactory__sv_DESEDE = 0
KeySpecFactory__sget_DESEDE = function()
    KeySpecFactory__clinit()
    return KeySpecFactory__sv_DESEDE
    return 0
end function
KeySpecFactory__sset_DESEDE = function(v)
    KeySpecFactory__clinit()
    globals.KeySpecFactory__sv_DESEDE = v
    return v
    return 0
end function
KeySpecFactory__clinit = function()
    if (KeySpecFactory__sinit != 0) then
        return 0
    end if
    globals.KeySpecFactory__sinit = 1
    Object__clinit()
    globals.KeySpecFactory__sv_DES = jr_str(jr_lit("jls_2f9e13de0f0a3d20"))
    globals.KeySpecFactory__sv_DESEDE = jr_str(jr_lit("jls_01d092d8f8398f60"))
    return 0
    return 0
end function
KeySpecFactory__initFields = function(this)
    return 0
    return 0
end function
KeySpecFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    KeySpecFactory__initFields(this)
    return 0
    return 0
end function
KeySpecFactory__new_0 = function()
    this = 0
    KeySpecFactory__clinit()
    this = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory)
    KeySpecFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
KeySpecFactory__s_getInstance_2__pSA = function(p_algorithm, p_keyData)
    l_algorithm = 0
    l_keyData = 0
    KeySpecFactory__clinit()
    l_algorithm = p_algorithm
    l_keyData = p_keyData
    return 0
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_2f9e13de0f0a3d20"] = [68, 69, 83]
jlsc["jls_01d092d8f8398f60"] = [68, 69, 83, 101, 100, 101]

