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
// jpackage org.allbinary.graphics
// jclass GPoint extends Object
// jfield GPoint x y z
GPoint__sinit = 0
GPoint__sv_POINT_LABEL = 0
GPoint__sget_POINT_LABEL = function()
    GPoint__clinit()
    return GPoint__sv_POINT_LABEL
    return 0
end function
GPoint__sset_POINT_LABEL = function(v)
    GPoint__clinit()
    globals.GPoint__sv_POINT_LABEL = v
    return v
    return 0
end function
GPoint__clinit = function()
    if (GPoint__sinit != 0) then
        return 0
    end if
    globals.GPoint__sinit = 1
    Object__clinit()
    globals.GPoint__sv_POINT_LABEL = jr_str(jr_lit("jls_dedbd8b2c5c4ecd6"))
    return 0
    return 0
end function
GPoint__initFields = function(this)
    return 0
    return 0
end function
GPoint__s_getInstance_1__pO = function(p_point)
    l_point = 0
    GPoint__clinit()
    l_point = p_point
    return GPoint__new_3(jm_getX_0(l_point), jm_getY_0(l_point), jm_getZ_0(l_point))
    return 0
    return 0
end function
GPoint__init_3 = function(this, p_x, p_y, p_z)
    l_x = 0
    l_y = 0
    l_z = 0
    l_x = p_x
    l_y = p_y
    l_z = p_z
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    GPoint__initFields(this)
    GPoint__uset_x(this, l_x)
    GPoint__uset_y(this, l_y)
    GPoint__uset_z(this, l_z)
    return 0
    return 0
end function
GPoint__new_3 = function(p_x, p_y, p_z)
    this = 0
    GPoint__clinit()
    this = jnew(jcid_GPoint, jsize_GPoint)
    GPoint__init_3(this, p_x, p_y, p_z)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GPoint__m_getX_0 = function(this)
    return GPoint__uget_x(this)
    return 0
    return 0
end function
GPoint__m_getY_0 = function(this)
    return GPoint__uget_y(this)
    return 0
    return 0
end function
GPoint__m_getZ_0 = function(this)
    return GPoint__uget_z(this)
    return 0
    return 0
end function
GPoint__m_getRawX_0 = function(this)
    return GPoint__uget_x(this)
    return 0
    return 0
end function
GPoint__m_getRawY_0 = function(this)
    return GPoint__uget_y(this)
    return 0
    return 0
end function
GPoint__m_getRawZ_0 = function(this)
    return GPoint__uget_z(this)
    return 0
    return 0
end function
GPoint__m_toString_0 = function(this)
    return GPoint__s_toStringStatic_3__hIII(jm_getX_0(this), jm_getY_0(this), jm_getZ_0(this))
    return 0
    return 0
end function
GPoint__s_toStringStatic_3__pIII = function(p_x, p_y, p_z)
    l_x = 0
    l_y = 0
    l_z = 0
    l_stringBuffer = 0
    l_positionStrings = 0
    GPoint__clinit()
    l_x = p_x
    l_y = p_y
    l_z = p_z
    l_stringBuffer = StringMaker__new_0()
    if (jexc != 0) then
        return 0
    end if
    l_positionStrings = PositionStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_append_1__hS(l_stringBuffer, GPoint__sget_POINT_LABEL())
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
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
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
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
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
jlsc["jls_dedbd8b2c5c4ecd6"] = [80, 111, 105, 110, 116, 58, 32]

