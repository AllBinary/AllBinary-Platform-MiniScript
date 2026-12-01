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
// jpackage org.allbinary.logic.util.event
// jclass AllBinaryEventObject extends Object
// jfield AllBinaryEventObject source
AllBinaryEventObject__sinit = 0
AllBinaryEventObject__sv_NULL_EVENT = 0
AllBinaryEventObject__sget_NULL_EVENT = function()
    AllBinaryEventObject__clinit()
    return AllBinaryEventObject__sv_NULL_EVENT
    return 0
end function
AllBinaryEventObject__sset_NULL_EVENT = function(v)
    AllBinaryEventObject__clinit()
    globals.AllBinaryEventObject__sv_NULL_EVENT = v
    return v
    return 0
end function
AllBinaryEventObject__clinit = function()
    if (AllBinaryEventObject__sinit != 0) then
        return 0
    end if
    globals.AllBinaryEventObject__sinit = 1
    Object__clinit()
    globals.AllBinaryEventObject__sv_NULL_EVENT = AllBinaryEventObject__new_1(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    return 0
    return 0
end function
AllBinaryEventObject__initFields = function(this)
    return 0
    return 0
end function
AllBinaryEventObject__init_1 = function(this, p_anyType)
    l_anyType = 0
    l_anyType = p_anyType
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AllBinaryEventObject__initFields(this)
    AllBinaryEventObject__uset_source(this, l_anyType)
    return 0
    return 0
end function
AllBinaryEventObject__new_1 = function(p_anyType)
    this = 0
    AllBinaryEventObject__clinit()
    this = jnew(jcid_AllBinaryEventObject, jsize_AllBinaryEventObject)
    AllBinaryEventObject__init_1(this, p_anyType)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AllBinaryEventObject__m_getSource_0 = function(this)
    return AllBinaryEventObject__uget_source(this)
    return 0
    return 0
end function
AllBinaryEventObject__m_setSource_1__pO = function(this, p_source)
    l_source = 0
    l_source = p_source
    AllBinaryEventObject__uset_source(this, l_source)
    return 0
    return 0
end function

