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
// jpackage org.allbinary.logic.visual.dhtml.style
// jclass StyleData extends Object
// jfield StyleData NAME NAMEMAXLEN
StyleData__sinit = 0
StyleData__sv_instance = 0
StyleData__sget_instance = function()
    StyleData__clinit()
    return StyleData__sv_instance
    return 0
end function
StyleData__sset_instance = function(v)
    StyleData__clinit()
    globals.StyleData__sv_instance = v
    return v
    return 0
end function
StyleData__clinit = function()
    if (StyleData__sinit != 0) then
        return 0
    end if
    globals.StyleData__sinit = 1
    Object__clinit()
    globals.StyleData__sv_instance = StyleData__new_0()
    return 0
    return 0
end function
StyleData__initFields = function(this)
    StyleData__uset_NAME(this, jr_str(jr_lit("jls_bffba8908aef249c")))
    if (jexc != 0) then
        return 0
    end if
    StyleData__uset_NAMEMAXLEN(this, 255)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
StyleData__s_getInstance_0 = function()
    StyleData__clinit()
    return StyleData__sget_instance()
    return 0
    return 0
end function
StyleData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    StyleData__initFields(this)
    return 0
    return 0
end function
StyleData__new_0 = function()
    this = 0
    StyleData__clinit()
    this = jnew(jcid_StyleData, jsize_StyleData)
    StyleData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_bffba8908aef249c"] = [83, 84, 89, 76, 69, 95, 78, 65, 77, 69]

