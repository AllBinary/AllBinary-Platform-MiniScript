//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass LayerCaptionResources extends Object
// jfield LayerCaptionResources RESOURCE
LayerCaptionResources__sinit = 0
LayerCaptionResources__sv_instance = 0
LayerCaptionResources__sget_instance = function()
    LayerCaptionResources__clinit()
    return LayerCaptionResources__sv_instance
    return 0
end function
LayerCaptionResources__sset_instance = function(v)
    LayerCaptionResources__clinit()
    globals.LayerCaptionResources__sv_instance = v
    return v
    return 0
end function
LayerCaptionResources__clinit = function()
    if (LayerCaptionResources__sinit != 0) then
        return 0
    end if
    globals.LayerCaptionResources__sinit = 1
    Object__clinit()
    globals.LayerCaptionResources__sv_instance = LayerCaptionResources__new_0()
    return 0
    return 0
end function
LayerCaptionResources__initFields = function(this)
    LayerCaptionResources__uset_RESOURCE(this, jr_str(jr_lit("jls_041d18211e94e9b1")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
LayerCaptionResources__s_getInstance_0 = function()
    LayerCaptionResources__clinit()
    return LayerCaptionResources__sget_instance()
    return 0
    return 0
end function
LayerCaptionResources__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    LayerCaptionResources__initFields(this)
    return 0
    return 0
end function
LayerCaptionResources__new_0 = function()
    this = 0
    LayerCaptionResources__clinit()
    this = jnew(jcid_LayerCaptionResources, jsize_LayerCaptionResources)
    LayerCaptionResources__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_041d18211e94e9b1"] = [47, 117, 110, 105, 116, 95, 109, 101, 115, 115, 97, 103, 101, 95, 98, 117, 98, 98, 108, 101, 100, 95, 98, 111, 120, 46, 112, 110, 103]

