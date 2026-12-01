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
// jpackage org.allbinary.logic.java.help
// jclass JavaHelpSetNotifier extends Object
JavaHelpSetNotifier__sinit = 0
JavaHelpSetNotifier__sv_vector = 0
JavaHelpSetNotifier__sget_vector = function()
    JavaHelpSetNotifier__clinit()
    return JavaHelpSetNotifier__sv_vector
    return 0
end function
JavaHelpSetNotifier__sset_vector = function(v)
    JavaHelpSetNotifier__clinit()
    globals.JavaHelpSetNotifier__sv_vector = v
    return v
    return 0
end function
JavaHelpSetNotifier__clinit = function()
    if (JavaHelpSetNotifier__sinit != 0) then
        return 0
    end if
    globals.JavaHelpSetNotifier__sinit = 1
    Object__clinit()
    globals.JavaHelpSetNotifier__sv_vector = BasicArrayListD__new_0()
    return 0
    return 0
end function
JavaHelpSetNotifier__initFields = function(this)
    return 0
    return 0
end function
JavaHelpSetNotifier__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    JavaHelpSetNotifier__initFields(this)
    return 0
    return 0
end function
JavaHelpSetNotifier__new_0 = function()
    this = 0
    JavaHelpSetNotifier__clinit()
    this = jnew(jcid_JavaHelpSetNotifier, jsize_JavaHelpSetNotifier)
    JavaHelpSetNotifier__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
JavaHelpSetNotifier__s_get_0 = function()
    JavaHelpSetNotifier__clinit()
    return JavaHelpSetNotifier__sget_vector()
    return 0
    return 0
end function
JavaHelpSetNotifier__s_isNotified_1__pO = function(p_helpSet)
    l_helpSet = 0
    l_isNotified = 0
    l_url = 0
    l_size = 0
    l_urlArray = 0
    l_i = 0
    jfirst_N67186 = 0
    l_nextURL = 0
    JavaHelpSetNotifier__clinit()
    l_helpSet = p_helpSet
    l_isNotified = 0
    l_url = jm_getHelpSetURL_0(l_helpSet)
    if (jexc != 0) then
        return 0
    end if
    l_size = jm_size_0(JavaHelpSetNotifier__sget_vector())
    if (jexc != 0) then
        return 0
    end if
    l_urlArray = jm_toArray_0(JavaHelpSetNotifier__sget_vector())
    if (jexc != 0) then
        return 0
    end if
    l_i = 0
    jfirst_N67186 = 1
    while 1
        if (not (jfirst_N67186 != 0)) then
            l_i = ji((l_i + 1))
        end if
        jfirst_N67186 = 0
        if (not ((l_i < l_size) != 0)) then
            break
        end if
        l_nextURL = jr_aget(l_urlArray, l_i)
        if (jexc != 0) then
            break
        end if
        if ((jm_compareTo_1__hS(jm_toString_0(l_url), jm_toString_0(l_nextURL)) == 0) != 0) then
            l_isNotified = 1
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    jm_add_1__hO(JavaHelpSetNotifier__sget_vector(), l_url)
    if (jexc != 0) then
        return 0
    end if
    return l_isNotified
    return 0
    return 0
end function

