//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.osgi.framework
// jclass NullServiceReferenceFactory extends Object
// jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
NullServiceReferenceFactory__sinit = 0
NullServiceReferenceFactory__sv_instance = 0
NullServiceReferenceFactory__sget_instance = function()
    NullServiceReferenceFactory__clinit()
    return NullServiceReferenceFactory__sv_instance
    return 0
end function
NullServiceReferenceFactory__sset_instance = function(v)
    NullServiceReferenceFactory__clinit()
    globals.NullServiceReferenceFactory__sv_instance = v
    return v
    return 0
end function
NullServiceReferenceFactory__clinit = function()
    if (NullServiceReferenceFactory__sinit != 0) then
        return 0
    end if
    globals.NullServiceReferenceFactory__sinit = 1
    Object__clinit()
    globals.NullServiceReferenceFactory__sv_instance = NullServiceReferenceFactory__new_0()
    return 0
    return 0
end function
NullServiceReferenceFactory__initFields = function(this)
    NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE(this, NullServiceReference__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
NullServiceReferenceFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return NullServiceReferenceFactory__initFields(this)
    return 0
end function
NullServiceReferenceFactory__new_0 = function()
    this = 0
    NullServiceReferenceFactory__clinit()
    this = jnew(jcid_NullServiceReferenceFactory, jsize_NullServiceReferenceFactory)
    NullServiceReferenceFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NullServiceReferenceFactory__s_getInstance_0 = function()
    NullServiceReferenceFactory__clinit()
    return NullServiceReferenceFactory__sget_instance()
    return 0
    return 0
end function

