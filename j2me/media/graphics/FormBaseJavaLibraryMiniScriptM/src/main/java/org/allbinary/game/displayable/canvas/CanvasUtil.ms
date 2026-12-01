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
// jpackage org.allbinary.game.displayable.canvas
// jclass CanvasUtil extends Object
CanvasUtil__sinit = 0
CanvasUtil__clinit = function()
    if (CanvasUtil__sinit != 0) then
        return 0
    end if
    globals.CanvasUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
CanvasUtil__initFields = function(this)
    return 0
    return 0
end function
CanvasUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CanvasUtil__initFields(this)
    return 0
    return 0
end function
CanvasUtil__new_0 = function()
    this = 0
    CanvasUtil__clinit()
    this = jnew(jcid_CanvasUtil, jsize_CanvasUtil)
    CanvasUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CanvasUtil__s_getKeyName_1__pI = function(p_key)
    l_key = 0
    l_commonPhoneStrings = 0
    CanvasUtil__clinit()
    l_key = p_key
    l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if ((l_key == Canvas__sget_UP()) != 0) then
        return jgetf_UP(l_commonPhoneStrings)
    else if ((l_key == Canvas__sget_DOWN()) != 0) then
        return jgetf_DOWN(l_commonPhoneStrings)
    else if ((l_key == Canvas__sget_RIGHT()) != 0) then
        return jgetf_RIGHT(l_commonPhoneStrings)
    else if ((l_key == Canvas__sget_LEFT()) != 0) then
        return jgetf_LEFT(l_commonPhoneStrings)
    else if ((l_key == Canvas__sget_FIRE()) != 0) then
        return jgetf_FIRE(l_commonPhoneStrings)
    end if
    return jr_str(jr_lit("jls_8c9505fefdddab87"))
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_8c9505fefdddab87"] = [85, 78, 75, 78, 79, 87, 78, 32, 75, 69, 89]

