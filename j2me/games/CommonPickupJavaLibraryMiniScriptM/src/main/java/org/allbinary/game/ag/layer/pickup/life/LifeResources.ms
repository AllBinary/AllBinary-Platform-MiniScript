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
// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeResources extends Object
// jfield LifeResources RESOURCE
LifeResources__sinit = 0
LifeResources__sv_SINGLETON = 0
LifeResources__sget_SINGLETON = function()
    LifeResources__clinit()
    return LifeResources__sv_SINGLETON
    return 0
end function
LifeResources__sset_SINGLETON = function(v)
    LifeResources__clinit()
    globals.LifeResources__sv_SINGLETON = v
    return v
    return 0
end function
LifeResources__clinit = function()
    if (LifeResources__sinit != 0) then
        return 0
    end if
    globals.LifeResources__sinit = 1
    Object__clinit()
    globals.LifeResources__sv_SINGLETON = LifeResources__new_0()
    return 0
    return 0
end function
LifeResources__initFields = function(this)
    LifeResources__uset_RESOURCE(this, jr_str(jr_lit("jls_b6b5c4085b7229e6")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LifeResources__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    LifeResources__initFields(this)
    return 0
    return 0
end function
LifeResources__new_0 = function()
    this = 0
    LifeResources__clinit()
    this = jnew(jcid_LifeResources, jsize_LifeResources)
    LifeResources__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LifeResources__s_getInstance_0 = function()
    LifeResources__clinit()
    return LifeResources__sget_SINGLETON()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_b6b5c4085b7229e6"] = [108, 105, 102, 101, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103]

