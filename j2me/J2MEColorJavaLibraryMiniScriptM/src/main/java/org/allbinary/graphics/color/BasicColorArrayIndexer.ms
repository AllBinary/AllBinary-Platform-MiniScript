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
// jpackage org.allbinary.graphics.color
// jclass BasicColorArrayIndexer extends Object
// jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
BasicColorArrayIndexer__sinit = 0
BasicColorArrayIndexer__clinit = function()
    if (BasicColorArrayIndexer__sinit != 0) then
        return 0
    end if
    globals.BasicColorArrayIndexer__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
BasicColorArrayIndexer__initFields = function(this)
    return 0
    return 0
end function
BasicColorArrayIndexer__init_1 = function(this, p_basicColorArray)
    l_basicColorArray = 0
    l_basicColorArray = p_basicColorArray
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BasicColorArrayIndexer__initFields(this)
    BasicColorArrayIndexer__uset_basicColorArray(this, l_basicColorArray)
    BasicColorArrayIndexer__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(BasicColorArrayIndexer__uget_basicColorArray(this))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicColorArrayIndexer__new_1 = function(p_basicColorArray)
    this = 0
    BasicColorArrayIndexer__clinit()
    this = jnew(jcid_BasicColorArrayIndexer, jsize_BasicColorArrayIndexer)
    BasicColorArrayIndexer__init_1(this, p_basicColorArray)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicColorArrayIndexer__m_next_0 = function(this)
    jm_next_0(BasicColorArrayIndexer__uget_circularIndexUtil(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicColorArrayIndexer__m_get_0 = function(this)
    return jr_aget(BasicColorArrayIndexer__uget_basicColorArray(this), jm_getIndex_0(BasicColorArrayIndexer__uget_circularIndexUtil(this)))
    return 0
    return 0
end function
BasicColorArrayIndexer__m_getBasicColorArray_0 = function(this)
    return BasicColorArrayIndexer__uget_basicColorArray(this)
    return 0
    return 0
end function

