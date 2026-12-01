//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResourceInfoHudPaintableSingleton extends Object
GeologicalResourceInfoHudPaintableSingleton__sinit = 0
GeologicalResourceInfoHudPaintableSingleton__sv_instance = 0
GeologicalResourceInfoHudPaintableSingleton__sget_instance = function()
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    return GeologicalResourceInfoHudPaintableSingleton__sv_instance
    return 0
end function
GeologicalResourceInfoHudPaintableSingleton__sset_instance = function(v)
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    globals.GeologicalResourceInfoHudPaintableSingleton__sv_instance = v
    return v
    return 0
end function
GeologicalResourceInfoHudPaintableSingleton__clinit = function()
    if (GeologicalResourceInfoHudPaintableSingleton__sinit != 0) then
        return 0
    end if
    globals.GeologicalResourceInfoHudPaintableSingleton__sinit = 1
    Object__clinit()
    globals.GeologicalResourceInfoHudPaintableSingleton__sv_instance = GeologicalResourceInfoHudPaintable__new_0()
    return 0
    return 0
end function
GeologicalResourceInfoHudPaintableSingleton__initFields = function(this)
    return 0
    return 0
end function
GeologicalResourceInfoHudPaintableSingleton__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return GeologicalResourceInfoHudPaintableSingleton__initFields(this)
    return 0
end function
GeologicalResourceInfoHudPaintableSingleton__new_0 = function()
    this = 0
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    this = jnew(jcid_GeologicalResourceInfoHudPaintableSingleton, jsize_GeologicalResourceInfoHudPaintableSingleton)
    GeologicalResourceInfoHudPaintableSingleton__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 = function()
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    return GeologicalResourceInfoHudPaintableSingleton__sget_instance()
    return 0
    return 0
end function

