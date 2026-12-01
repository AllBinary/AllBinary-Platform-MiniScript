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
// jpackage org.allbinary.animation.transition.shake
// jclass ShakeEventFactory extends Object
// jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
ShakeEventFactory__sinit = 0
ShakeEventFactory__sv_instance = 0
ShakeEventFactory__sget_instance = function()
    ShakeEventFactory__clinit()
    return ShakeEventFactory__sv_instance
    return 0
end function
ShakeEventFactory__sset_instance = function(v)
    ShakeEventFactory__clinit()
    globals.ShakeEventFactory__sv_instance = v
    return v
    return 0
end function
ShakeEventFactory__clinit = function()
    if (ShakeEventFactory__sinit != 0) then
        return 0
    end if
    globals.ShakeEventFactory__sinit = 1
    Object__clinit()
    globals.ShakeEventFactory__sv_instance = ShakeEventFactory__new_0()
    return 0
    return 0
end function
ShakeEventFactory__initFields = function(this)
    ShakeEventFactory__uset_MICRO(this, ShakeEvent__new_0())
    if (jexc != 0) then
        return 0
    end if
    ShakeEventFactory__uset_SMALL(this, ShakeEvent__new_0())
    if (jexc != 0) then
        return 0
    end if
    ShakeEventFactory__uset_MEDIUM(this, ShakeEvent__new_0())
    if (jexc != 0) then
        return 0
    end if
    ShakeEventFactory__uset_LARGE(this, ShakeEvent__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ShakeEventFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ShakeEventFactory__initFields(this)
    return 0
end function
ShakeEventFactory__new_0 = function()
    this = 0
    ShakeEventFactory__clinit()
    this = jnew(jcid_ShakeEventFactory, jsize_ShakeEventFactory)
    ShakeEventFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ShakeEventFactory__s_getInstance_0 = function()
    ShakeEventFactory__clinit()
    return ShakeEventFactory__sget_instance()
    return 0
    return 0
end function
ShakeEventFactory__m_init_0 = function(this)
    return 0
    return 0
end function

