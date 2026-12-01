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
// jpackage org.allbinary.media.graphics.geography.map
// jclass PathData extends Object
// jfield PathData OFFSET
PathData__sinit = 0
PathData__sv_instance = 0
PathData__sget_instance = function()
    PathData__clinit()
    return PathData__sv_instance
    return 0
end function
PathData__sset_instance = function(v)
    PathData__clinit()
    globals.PathData__sv_instance = v
    return v
    return 0
end function
PathData__clinit = function()
    if (PathData__sinit != 0) then
        return 0
    end if
    globals.PathData__sinit = 1
    Object__clinit()
    globals.PathData__sv_instance = PathData__new_0()
    return 0
    return 0
end function
PathData__initFields = function(this)
    PathData__uset_OFFSET(this, 400)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
PathData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return PathData__initFields(this)
    return 0
end function
PathData__new_0 = function()
    this = 0
    PathData__clinit()
    this = jnew(jcid_PathData, jsize_PathData)
    PathData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
PathData__s_getInstance_0 = function()
    PathData__clinit()
    return PathData__sget_instance()
    return 0
    return 0
end function

