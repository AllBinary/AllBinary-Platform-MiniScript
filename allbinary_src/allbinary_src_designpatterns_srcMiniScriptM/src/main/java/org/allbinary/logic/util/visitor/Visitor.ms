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
// jpackage org.allbinary.logic.util.visitor
// jclass Visitor extends Object implements VisitorInterface
// jfield Visitor nullUtil
Visitor__sinit = 0
Visitor__sv_instance = 0
Visitor__sget_instance = function()
    Visitor__clinit()
    return Visitor__sv_instance
    return 0
end function
Visitor__sset_instance = function(v)
    Visitor__clinit()
    globals.Visitor__sv_instance = v
    return v
    return 0
end function
Visitor__clinit = function()
    if (Visitor__sinit != 0) then
        return 0
    end if
    globals.Visitor__sinit = 1
    Object__clinit()
    globals.Visitor__sv_instance = Visitor__new_0()
    return 0
    return 0
end function
Visitor__initFields = function(this)
    Visitor__uset_nullUtil(this, NullUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
Visitor__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return Visitor__initFields(this)
    return 0
end function
Visitor__new_0 = function()
    this = 0
    Visitor__clinit()
    this = jnew(jcid_Visitor, jsize_Visitor)
    Visitor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
Visitor__m_visit_1__pO = function(this, p_anyType)
    l_anyType = 0
    l_anyType = p_anyType
    return jgetf_NULL_OBJECT(Visitor__uget_nullUtil(this))
    return 0
    return 0
end function
Visitor__s_getInstance_0 = function()
    Visitor__clinit()
    return Visitor__sget_instance()
    return 0
    return 0
end function

