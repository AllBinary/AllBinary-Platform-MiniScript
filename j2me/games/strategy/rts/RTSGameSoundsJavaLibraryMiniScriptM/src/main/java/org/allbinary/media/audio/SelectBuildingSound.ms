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
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio
// jclass SelectBuildingSound extends CompositeSound
SelectBuildingSound__sinit = 0
SelectBuildingSound__sv_soundInterface = 0
SelectBuildingSound__sget_soundInterface = function()
    SelectBuildingSound__clinit()
    return SelectBuildingSound__sv_soundInterface
    return 0
end function
SelectBuildingSound__sset_soundInterface = function(v)
    SelectBuildingSound__clinit()
    globals.SelectBuildingSound__sv_soundInterface = v
    return v
    return 0
end function
SelectBuildingSound__clinit = function()
    if (SelectBuildingSound__sinit != 0) then
        return 0
    end if
    globals.SelectBuildingSound__sinit = 1
    CompositeSound__clinit()
    globals.SelectBuildingSound__sv_soundInterface = SelectBuildingSound__new_0()
    return 0
    return 0
end function
SelectBuildingSound__initFields = function(this)
    return 0
    return 0
end function
SelectBuildingSound__init_0 = function(this)
    CompositeSound__init_1(this, jr_str(jr_lit("jls_86156f7df49d841c")))
    if (jexc != 0) then
        return 0
    end if
    SelectBuildingSound__initFields(this)
    return 0
    return 0
end function
SelectBuildingSound__new_0 = function()
    this = 0
    SelectBuildingSound__clinit()
    this = jnew(jcid_SelectBuildingSound, jsize_SelectBuildingSound)
    SelectBuildingSound__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SelectBuildingSound__s_getInstance_0 = function()
    SelectBuildingSound__clinit()
    return SelectBuildingSound__sget_soundInterface()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_86156f7df49d841c"] = [114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 115, 101, 108, 101, 99, 116, 95, 98, 117, 105, 108, 100, 105, 110, 103, 46, 119, 97, 118]

