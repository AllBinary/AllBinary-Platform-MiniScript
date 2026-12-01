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
// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
NullDropCellPositionGenerator__sinit = 0
NullDropCellPositionGenerator__sv_instance = 0
NullDropCellPositionGenerator__sget_instance = function()
    NullDropCellPositionGenerator__clinit()
    return NullDropCellPositionGenerator__sv_instance
    return 0
end function
NullDropCellPositionGenerator__sset_instance = function(v)
    NullDropCellPositionGenerator__clinit()
    globals.NullDropCellPositionGenerator__sv_instance = v
    return v
    return 0
end function
NullDropCellPositionGenerator__clinit = function()
    if (NullDropCellPositionGenerator__sinit != 0) then
        return 0
    end if
    globals.NullDropCellPositionGenerator__sinit = 1
    BaseDropCellPositionGenerator__clinit()
    globals.NullDropCellPositionGenerator__sv_instance = NullDropCellPositionGenerator__new_0()
    return 0
    return 0
end function
NullDropCellPositionGenerator__initFields = function(this)
    return 0
    return 0
end function
NullDropCellPositionGenerator__init_0 = function(this)
    BaseDropCellPositionGenerator__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return NullDropCellPositionGenerator__initFields(this)
    return 0
end function
NullDropCellPositionGenerator__new_0 = function()
    this = 0
    NullDropCellPositionGenerator__clinit()
    this = jnew(jcid_NullDropCellPositionGenerator, jsize_NullDropCellPositionGenerator)
    NullDropCellPositionGenerator__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NullDropCellPositionGenerator__s_getInstance_0 = function()
    NullDropCellPositionGenerator__clinit()
    return NullDropCellPositionGenerator__sget_instance()
    return 0
    return 0
end function

