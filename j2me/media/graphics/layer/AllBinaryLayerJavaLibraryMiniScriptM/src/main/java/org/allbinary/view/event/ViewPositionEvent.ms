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
// jpackage org.allbinary.view.event
// jclass ViewPositionEvent extends AllBinaryEventObject
ViewPositionEvent__sinit = 0
ViewPositionEvent__clinit = function()
    if (ViewPositionEvent__sinit != 0) then
        return 0
    end if
    globals.ViewPositionEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
    return 0
end function
ViewPositionEvent__initFields = function(this)
    return 0
    return 0
end function
ViewPositionEvent__init_1 = function(this, p_anyType)
    l_anyType = 0
    l_anyType = p_anyType
    AllBinaryEventObject__init_1(this, l_anyType)
    if (jexc != 0) then
        return 0
    end if
    ViewPositionEvent__initFields(this)
    return 0
    return 0
end function
ViewPositionEvent__new_1 = function(p_anyType)
    this = 0
    ViewPositionEvent__clinit()
    this = jnew(jcid_ViewPositionEvent, jsize_ViewPositionEvent)
    ViewPositionEvent__init_1(this, p_anyType)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

