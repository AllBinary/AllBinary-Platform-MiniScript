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
// jpackage org.allbinary.game.gd.resource
// jclass GDResources extends Object
// jfield GDResources resourceStringArray currentLayoutRequiredTotal
GDResources__sinit = 0
GDResources__sv_instance = 0
GDResources__sget_instance = function()
    GDResources__clinit()
    return GDResources__sv_instance
    return 0
end function
GDResources__sset_instance = function(v)
    GDResources__clinit()
    globals.GDResources__sv_instance = v
    return v
    return 0
end function
GDResources__clinit = function()
    if (GDResources__sinit != 0) then
        return 0
    end if
    globals.GDResources__sinit = 1
    Object__clinit()
    globals.GDResources__sv_instance = GDResources__new_0()
    return 0
    return 0
end function
GDResources__initFields = function(this)
    GDResources__uset_resourceStringArray(this, jr_newArray(0))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GDResources__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return GDResources__initFields(this)
    return 0
end function
GDResources__new_0 = function()
    this = 0
    GDResources__clinit()
    this = jnew(jcid_GDResources, jsize_GDResources)
    GDResources__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GDResources__s_getInstance_0 = function()
    GDResources__clinit()
    return GDResources__sget_instance()
    return 0
    return 0
end function

