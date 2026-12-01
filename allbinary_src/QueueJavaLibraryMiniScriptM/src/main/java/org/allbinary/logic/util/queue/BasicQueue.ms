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
// jpackage org.allbinary.logic.util.queue
// jclass BasicQueue extends Object
// jfield BasicQueue queueVector
BasicQueue__sinit = 0
BasicQueue__clinit = function()
    if (BasicQueue__sinit != 0) then
        return 0
    end if
    globals.BasicQueue__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
BasicQueue__initFields = function(this)
    BasicQueue__uset_queueVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicQueue__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicQueue__initFields(this)
    return 0
    return 0
end function
BasicQueue__new_0 = function()
    this = 0
    BasicQueue__clinit()
    this = jnew(jcid_BasicQueue, jsize_BasicQueue)
    BasicQueue__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicQueue__m_offer_1__pO = function(this, p_anyType)
    l_anyType = 0
    l_anyType = p_anyType
    jm_add_1__hO(BasicQueue__uget_queueVector(this), l_anyType)
    if (jexc != 0) then
        return 0
    end if
    return 1
    return 0
    return 0
end function
BasicQueue__m_remove_1__pO = function(this, p_anyType)
    l_anyType = 0
    l_anyType = p_anyType
    jm_remove_1__hO(BasicQueue__uget_queueVector(this), l_anyType)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicQueue__m_removeLast_0 = function(this)
    l_anyType = 0
    l_anyType = jm_get_1__hI(BasicQueue__uget_queueVector(this), ji((jm_size_0(BasicQueue__uget_queueVector(this)) - 1)))
    if (jexc != 0) then
        return 0
    end if
    jm_remove_1__hO(BasicQueue__uget_queueVector(this), l_anyType)
    if (jexc != 0) then
        return 0
    end if
    return l_anyType
    return 0
    return 0
end function

