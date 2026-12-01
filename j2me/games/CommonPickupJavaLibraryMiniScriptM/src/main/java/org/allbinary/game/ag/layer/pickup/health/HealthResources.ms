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
// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealthResources extends Object
// jfield HealthResources RESOURCE
HealthResources__sinit = 0
HealthResources__sv_SINGLETON = 0
HealthResources__sget_SINGLETON = function()
    HealthResources__clinit()
    return HealthResources__sv_SINGLETON
    return 0
end function
HealthResources__sset_SINGLETON = function(v)
    HealthResources__clinit()
    globals.HealthResources__sv_SINGLETON = v
    return v
    return 0
end function
HealthResources__clinit = function()
    if (HealthResources__sinit != 0) then
        return 0
    end if
    globals.HealthResources__sinit = 1
    Object__clinit()
    globals.HealthResources__sv_SINGLETON = HealthResources__new_0()
    return 0
    return 0
end function
HealthResources__initFields = function(this)
    HealthResources__uset_RESOURCE(this, jr_str(jr_lit("jls_7efb6ef8036a6f2f")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
HealthResources__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    HealthResources__initFields(this)
    return 0
    return 0
end function
HealthResources__new_0 = function()
    this = 0
    HealthResources__clinit()
    this = jnew(jcid_HealthResources, jsize_HealthResources)
    HealthResources__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
HealthResources__s_getInstance_0 = function()
    HealthResources__clinit()
    return HealthResources__sget_SINGLETON()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_7efb6ef8036a6f2f"] = [104, 101, 97, 108, 116, 104, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103]

