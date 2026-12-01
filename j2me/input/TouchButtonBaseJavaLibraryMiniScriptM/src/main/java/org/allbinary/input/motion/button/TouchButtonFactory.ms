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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonFactory extends Object
// jfield TouchButtonFactory LIST list savedList saved
TouchButtonFactory__sinit = 0
TouchButtonFactory__sv_SINGLETON = 0
TouchButtonFactory__sget_SINGLETON = function()
    TouchButtonFactory__clinit()
    return TouchButtonFactory__sv_SINGLETON
    return 0
end function
TouchButtonFactory__sset_SINGLETON = function(v)
    TouchButtonFactory__clinit()
    globals.TouchButtonFactory__sv_SINGLETON = v
    return v
    return 0
end function
TouchButtonFactory__clinit = function()
    if (TouchButtonFactory__sinit != 0) then
        return 0
    end if
    globals.TouchButtonFactory__sinit = 1
    Object__clinit()
    globals.TouchButtonFactory__sv_SINGLETON = TouchButtonFactory__new_0()
    return 0
    return 0
end function
TouchButtonFactory__initFields = function(this)
    TouchButtonFactory__uset_LIST(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this))
    if (jexc != 0) then
        return 0
    end if
    TouchButtonFactory__uset_savedList(this, TouchButtonFactory__uget_LIST(this))
    if (jexc != 0) then
        return 0
    end if
    TouchButtonFactory__uset_saved(this, 0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TouchButtonFactory__s_getInstance_0 = function()
    TouchButtonFactory__clinit()
    return TouchButtonFactory__sget_SINGLETON()
    return 0
    return 0
end function
TouchButtonFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TouchButtonFactory__initFields(this)
    return 0
    return 0
end function
TouchButtonFactory__new_0 = function()
    this = 0
    TouchButtonFactory__clinit()
    this = jnew(jcid_TouchButtonFactory, jsize_TouchButtonFactory)
    TouchButtonFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TouchButtonFactory__m_defaultList_0 = function(this)
    TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this))
    jm_toggle_2__hZO(this, 0, TouchButtonFactory__uget_LIST(this))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
TouchButtonFactory__m_toggle_2__pZO = function(this, p_save, p_list)
    l_save = 0
    l_list = 0
    l_save = p_save
    l_list = p_list
    if ((l_list != jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())) != 0) then
        TouchButtonFactory__uset_savedList(this, l_list)
        if ((not (TouchButtonFactory__uget_saved(this) != 0)) != 0) then
            TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_savedList(this))
        end if
    else
        if (l_save != 0) then
            if ((not (TouchButtonFactory__uget_saved(this) != 0)) != 0) then
                TouchButtonFactory__uset_saved(this, 1)
                TouchButtonFactory__uset_savedList(this, TouchButtonFactory__uget_list(this))
                TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this))
            else
            end if
        else
            TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_savedList(this))
            TouchButtonFactory__uset_saved(this, 0)
        end if
    end if
    return 0
    return 0
end function
TouchButtonFactory__m_setList_1__pO = function(this, p_list)
    l_list = 0
    l_list = p_list
    if ((l_list == 0) != 0) then
        jthrow(Exception__new_1(jr_str(jr_lit("jls_122d466c6edd16de"))))
        if (jexc != 0) then
            return 0
        end if
    end if
    TouchButtonFactory__uset_list(this, l_list)
    return 0
    return 0
end function
TouchButtonFactory__m_getList_0 = function(this)
    return TouchButtonFactory__uget_list(this)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_122d466c6edd16de"] = [78, 117, 108, 108, 32, 76, 105, 115, 116]

