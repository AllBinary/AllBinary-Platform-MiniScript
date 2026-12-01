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
// jpackage org.allbinary.game.ag.vector
// jclass MineVectorData extends Object
MineVectorData__sinit = 0
MineVectorData__sv_points = 0
MineVectorData__sget_points = function()
    MineVectorData__clinit()
    return MineVectorData__sv_points
    return 0
end function
MineVectorData__sset_points = function(v)
    MineVectorData__clinit()
    globals.MineVectorData__sv_points = v
    return v
    return 0
end function
MineVectorData__clinit = function()
    if (MineVectorData__sinit != 0) then
        return 0
    end if
    globals.MineVectorData__sinit = 1
    Object__clinit()
    globals.MineVectorData__sv_points = jr_arrayOfL([jr_arrayOfL([jr_arrayOfL([10, 5]), jr_arrayOfL([2, 6]), jr_arrayOfL([1000, 1000]), jr_arrayOfL([2, 2]), jr_arrayOfL([10, 9]), jr_arrayOfL([1000, 1000]), jr_arrayOfL([10, 2]), jr_arrayOfL([2, 9]), jr_arrayOfL([1000, 1000]), jr_arrayOfL([2, 5]), jr_arrayOfL([10, 6]), jr_arrayOfL([1000, 1000]), jr_arrayOfL([7, 9]), jr_arrayOfL([5, 2]), jr_arrayOfL([1000, 1000]), jr_arrayOfL([7, 2]), jr_arrayOfL([5, 9]), jr_arrayOfL([1000, 1000])])])
    return 0
    return 0
end function
MineVectorData__initFields = function(this)
    return 0
    return 0
end function
MineVectorData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MineVectorData__initFields(this)
    return 0
    return 0
end function
MineVectorData__new_0 = function()
    this = 0
    MineVectorData__clinit()
    this = jnew(jcid_MineVectorData, jsize_MineVectorData)
    MineVectorData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

