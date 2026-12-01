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
// jclass GDLazyResources extends Object
// jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
GDLazyResources__sinit = 0
GDLazyResources__sv_instance = 0
GDLazyResources__sget_instance = function()
    GDLazyResources__clinit()
    return GDLazyResources__sv_instance
    return 0
end function
GDLazyResources__sset_instance = function(v)
    GDLazyResources__clinit()
    globals.GDLazyResources__sv_instance = v
    return v
    return 0
end function
GDLazyResources__clinit = function()
    if (GDLazyResources__sinit != 0) then
        return 0
    end if
    globals.GDLazyResources__sinit = 1
    Object__clinit()
    globals.GDLazyResources__sv_instance = GDLazyResources__new_0()
    return 0
    return 0
end function
GDLazyResources__initFields = function(this)
    GDLazyResources__uset_imageResourceWidthArray(this, jr_newArray(0))
    if (jexc != 0) then
        return 0
    end if
    GDLazyResources__uset_imageResourceHeightArray(this, jr_newArray(0))
    if (jexc != 0) then
        return 0
    end if
    GDLazyResources__uset_requiredResourcesBeforeLoadingArray(this, jr_newArray(0))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GDLazyResources__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return GDLazyResources__initFields(this)
    return 0
end function
GDLazyResources__new_0 = function()
    this = 0
    GDLazyResources__clinit()
    this = jnew(jcid_GDLazyResources, jsize_GDLazyResources)
    GDLazyResources__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GDLazyResources__s_getInstance_0 = function()
    GDLazyResources__clinit()
    return GDLazyResources__sget_instance()
    return 0
    return 0
end function

