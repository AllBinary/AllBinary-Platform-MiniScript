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
// jpackage org.allbinary.game.part
// jclass PartInterfaceUtil extends Object
PartInterfaceUtil__sinit = 0
PartInterfaceUtil__sv_SINGLETON = 0
PartInterfaceUtil__sget_SINGLETON = function()
    PartInterfaceUtil__clinit()
    return PartInterfaceUtil__sv_SINGLETON
    return 0
end function
PartInterfaceUtil__sset_SINGLETON = function(v)
    PartInterfaceUtil__clinit()
    globals.PartInterfaceUtil__sv_SINGLETON = v
    return v
    return 0
end function
PartInterfaceUtil__clinit = function()
    if (PartInterfaceUtil__sinit != 0) then
        return 0
    end if
    globals.PartInterfaceUtil__sinit = 1
    Object__clinit()
    globals.PartInterfaceUtil__sv_SINGLETON = jr_newArray(0)
    return 0
    return 0
end function
PartInterfaceUtil__initFields = function(this)
    return 0
    return 0
end function
PartInterfaceUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return PartInterfaceUtil__initFields(this)
    return 0
end function
PartInterfaceUtil__new_0 = function()
    this = 0
    PartInterfaceUtil__clinit()
    this = jnew(jcid_PartInterfaceUtil, jsize_PartInterfaceUtil)
    PartInterfaceUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PartInterfaceUtil__s_getZeroArray_0 = function()
    PartInterfaceUtil__clinit()
    return PartInterfaceUtil__sget_SINGLETON()
    return 0
    return 0
end function

