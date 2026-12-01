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
// jpackage org.allbinary.logic.io.file.visitor
// jclass BooleanFileVisitor extends Object implements VisitorInterface
// jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
BooleanFileVisitor__sinit = 0
BooleanFileVisitor__clinit = function()
    if (BooleanFileVisitor__sinit != 0) then
        return 0
    end if
    globals.BooleanFileVisitor__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
BooleanFileVisitor__initFields = function(this)
    BooleanFileVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BooleanFileVisitor__init_1 = function(this, p_filterStringBasicArrayList)
    l_filterStringBasicArrayList = 0
    l_filterStringBasicArrayList = p_filterStringBasicArrayList
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BooleanFileVisitor__initFields(this)
    jm_setFilterStringBasicArrayList_1__hO(this, l_filterStringBasicArrayList)
    if (jexc != 0) then
        return 0
    end if
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_85665084e6b2facc")), jm_toString_0(jm_getFilterStringBasicArrayList_0(this))), this, jgetf_CONSTRUCTOR(BooleanFileVisitor__uget_commonStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BooleanFileVisitor__new_1 = function(p_filterStringBasicArrayList)
    this = 0
    BooleanFileVisitor__clinit()
    this = jnew(jcid_BooleanFileVisitor, jsize_BooleanFileVisitor)
    BooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BooleanFileVisitor__m_visit_1__pO = function(this, p_anyType)
    l_anyType = 0
    l_anyType = p_anyType
    return jm_visit_1__hO(this, l_anyType)
    return 0
    return 0
end function
BooleanFileVisitor__m_visit_1__pO = function(this, p_file)
    l_file = 0
    l_list = 0
    l_size = 0
    l_nextFileFilterString = 0
    l_index = 0
    jfirst_N68408 = 0
    l_file = p_file
    l_list = jm_getFilterStringBasicArrayList_0(this)
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(l_list)
    if (jexc != 0) then
        return 0
    end if
    l_nextFileFilterString = 0
    l_index = 0
    jfirst_N68408 = 1
    while 1
        if (not (jfirst_N68408 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N68408 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        l_nextFileFilterString = jm_get_1__hI(l_list, l_index)
        if (jexc != 0) then
            break
        end if
        if (jm_booleanValue_0(jm_visit_2__hOS(this, l_file, l_nextFileFilterString)) != 0) then
            return 1
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
    return 0
end function
BooleanFileVisitor__m_getFilterStringBasicArrayList_0 = function(this)
    return BooleanFileVisitor__uget_filterStringBasicArrayList(this)
    return 0
    return 0
end function
BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO = function(this, p_filterStringBasicArrayList)
    l_filterStringBasicArrayList = 0
    l_filterStringBasicArrayList = p_filterStringBasicArrayList
    BooleanFileVisitor__uset_filterStringBasicArrayList(this, l_filterStringBasicArrayList)
    return 0
    return 0
end function
BooleanFileVisitor__m_visit_2__pOS = function(this, p_file, p_fileNameString)
    l_file = 0
    l_fileNameString = 0
    l_file = p_file
    l_fileNameString = p_fileNameString
    return 0
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_85665084e6b2facc"] = [70, 105, 108, 116, 101, 114, 32, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 58, 32]

