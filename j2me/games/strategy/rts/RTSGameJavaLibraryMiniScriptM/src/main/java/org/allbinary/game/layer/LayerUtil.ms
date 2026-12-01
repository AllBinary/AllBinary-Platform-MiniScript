//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass LayerUtil extends Object
LayerUtil__sinit = 0
LayerUtil__sv_HASHTABLE = 0
LayerUtil__sget_HASHTABLE = function()
    LayerUtil__clinit()
    return LayerUtil__sv_HASHTABLE
    return 0
end function
LayerUtil__sset_HASHTABLE = function(v)
    LayerUtil__clinit()
    globals.LayerUtil__sv_HASHTABLE = v
    return v
    return 0
end function
LayerUtil__clinit = function()
    if (LayerUtil__sinit != 0) then
        return 0
    end if
    globals.LayerUtil__sinit = 1
    Object__clinit()
    globals.LayerUtil__sv_HASHTABLE = jr_str(jr_lit("jls_cc449fb4d092f038"))
    return 0
    return 0
end function
LayerUtil__initFields = function(this)
    return 0
    return 0
end function
LayerUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return LayerUtil__initFields(this)
    return 0
end function
LayerUtil__new_0 = function()
    this = 0
    LayerUtil__clinit()
    this = jnew(jcid_LayerUtil, jsize_LayerUtil)
    LayerUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LayerUtil__s_toString_4__pOIII = function(p_hashtable, p_x, p_y, p_z)
    l_hashtable = 0
    l_x = 0
    l_y = 0
    l_z = 0
    l_commonSeps = 0
    l_positionStrings = 0
    l_stringBuffer = 0
    LayerUtil__clinit()
    l_hashtable = p_hashtable
    l_x = p_x
    l_y = p_y
    l_z = p_z
    l_commonSeps = CommonSeps__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_positionStrings = PositionStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, LayerUtil__sget_HASHTABLE())
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), l_hashtable))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, l_x)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, l_y)
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
    if (jexc != 0) then
        return 0
    end if
    jm_appendint_1__hI(l_stringBuffer, l_z)
    if (jexc != 0) then
        return 0
    end if
    return jm_toString_0(l_stringBuffer)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_cc449fb4d092f038"] = [72, 97, 115, 104, 116, 97, 98, 108, 101, 58, 32]

