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
// jclass Anchor extends Object
Anchor__sinit = 0
Anchor__sv_TOP_LEFT = 0
Anchor__sget_TOP_LEFT = function()
    Anchor__clinit()
    return Anchor__sv_TOP_LEFT
    return 0
end function
Anchor__sset_TOP_LEFT = function(v)
    Anchor__clinit()
    globals.Anchor__sv_TOP_LEFT = v
    return v
    return 0
end function
Anchor__clinit = function()
    if (Anchor__sinit != 0) then
        return 0
    end if
    globals.Anchor__sinit = 1
    Object__clinit()
    globals.Anchor__sv_TOP_LEFT = (jr_and(Graphics__sget_TOP(), Graphics__sget_LEFT()))
    return 0
    return 0
end function
Anchor__initFields = function(this)
    return 0
    return 0
end function
Anchor__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return Anchor__initFields(this)
    return 0
end function
Anchor__new_0 = function()
    this = 0
    Anchor__clinit()
    this = jnew(jcid_Anchor, jsize_Anchor)
    Anchor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

