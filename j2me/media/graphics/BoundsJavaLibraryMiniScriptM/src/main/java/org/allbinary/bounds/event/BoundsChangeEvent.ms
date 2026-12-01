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
// jpackage org.allbinary.bounds.event
// jclass BoundsChangeEvent extends AllBinaryEventObject
BoundsChangeEvent__sinit = 0
BoundsChangeEvent__clinit = function()
    if (BoundsChangeEvent__sinit != 0) then
        return 0
    end if
    globals.BoundsChangeEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
    return 0
end function
BoundsChangeEvent__initFields = function(this)
    return 0
    return 0
end function
BoundsChangeEvent__init_1 = function(this, p_rectangle)
    l_rectangle = 0
    l_rectangle = p_rectangle
    AllBinaryEventObject__init_1(this, l_rectangle)
    if (jexc != 0) then
        return 0
    end if
    BoundsChangeEvent__initFields(this)
    return 0
    return 0
end function
BoundsChangeEvent__new_1 = function(p_rectangle)
    this = 0
    BoundsChangeEvent__clinit()
    this = jnew(jcid_BoundsChangeEvent, jsize_BoundsChangeEvent)
    BoundsChangeEvent__init_1(this, p_rectangle)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BoundsChangeEvent__m_getRectangle_0 = function(this)
    return jm_getSource_0(this)
    return 0
    return 0
end function

