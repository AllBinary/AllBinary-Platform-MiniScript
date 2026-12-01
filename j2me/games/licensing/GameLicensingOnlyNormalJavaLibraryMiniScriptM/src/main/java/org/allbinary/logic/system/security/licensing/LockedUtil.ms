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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LockedUtil extends Object implements LockedUtilInterface
LockedUtil__sinit = 0
LockedUtil__sv_instance = 0
LockedUtil__sget_instance = function()
    LockedUtil__clinit()
    return LockedUtil__sv_instance
    return 0
end function
LockedUtil__sset_instance = function(v)
    LockedUtil__clinit()
    globals.LockedUtil__sv_instance = v
    return v
    return 0
end function
LockedUtil__clinit = function()
    if (LockedUtil__sinit != 0) then
        return 0
    end if
    globals.LockedUtil__sinit = 1
    Object__clinit()
    globals.LockedUtil__sv_instance = LockedUtil__new_0()
    return 0
    return 0
end function
LockedUtil__initFields = function(this)
    return 0
    return 0
end function
LockedUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return LockedUtil__initFields(this)
    return 0
end function
LockedUtil__new_0 = function()
    this = 0
    LockedUtil__clinit()
    this = jnew(jcid_LockedUtil, jsize_LockedUtil)
    LockedUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LockedUtil__s_getInstance_0 = function()
    LockedUtil__clinit()
    return LockedUtil__sget_instance()
    return 0
    return 0
end function
LockedUtil__m_isLocked_0 = function(this)
    return 0
    return 0
    return 0
end function
LockedUtil__m_isLockedFeature_1__pO = function(this, p_lockableFeatrue)
    l_lockableFeatrue = 0
    l_lockableFeatrue = p_lockableFeatrue
    return 0
    return 0
    return 0
end function

