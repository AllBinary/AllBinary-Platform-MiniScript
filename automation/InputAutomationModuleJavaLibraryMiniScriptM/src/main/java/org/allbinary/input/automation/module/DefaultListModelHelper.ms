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
// jpackage org.allbinary.input.automation.module
// jclass DefaultListModelHelper extends Object
// jfield DefaultListModelHelper defaultListModel vector
DefaultListModelHelper__sinit = 0
DefaultListModelHelper__clinit = function()
    if (DefaultListModelHelper__sinit != 0) then
        return 0
    end if
    globals.DefaultListModelHelper__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
DefaultListModelHelper__initFields = function(this)
    return 0
    return 0
end function
DefaultListModelHelper__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    DefaultListModelHelper__initFields(this)
    DefaultListModelHelper__uset_vector(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DefaultListModelHelper__new_0 = function()
    this = 0
    DefaultListModelHelper__clinit()
    this = jnew(jcid_DefaultListModelHelper, jsize_DefaultListModelHelper)
    DefaultListModelHelper__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DefaultListModelHelper__m_initDefaultModelList_0 = function(this)
    l_size = 0
    l_index = 0
    jfirst_N67593 = 0
    l_moduleName = 0
    DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0())
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(DefaultListModelHelper__uget_vector(this))
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N67593 = 1
    while 1
        if (not (jfirst_N67593 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N67593 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_moduleName = jm_get_1__hI(DefaultListModelHelper__uget_vector(this), l_index)
        if (jexc != 0) then
            break
        end if
        jm_addElement_1__hS(DefaultListModelHelper__uget_defaultListModel(this), l_moduleName)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DefaultListModelHelper__m_getListModel_0 = function(this)
    return DefaultListModelHelper__uget_defaultListModel(this)
    return 0
    return 0
end function
DefaultListModelHelper__m_add_1__pS = function(this, p_string)
    l_string = 0
    l_string = p_string
    jm_add_1__hS(DefaultListModelHelper__uget_vector(this), l_string)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DefaultListModelHelper__m_remove_1__pS = function(this, p_string)
    l_string = 0
    l_string = p_string
    jm_remove_1__hS(DefaultListModelHelper__uget_vector(this), l_string)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

