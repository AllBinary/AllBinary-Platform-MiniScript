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
// jpackage org.allbinary.graphics.j2me.workarea.tools.event
// jclass MyGraphicItemEventService extends Object
MyGraphicItemEventService__sinit = 0
MyGraphicItemEventService__sv_listenerList = 0
MyGraphicItemEventService__sget_listenerList = function()
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_listenerList
    return 0
end function
MyGraphicItemEventService__sset_listenerList = function(v)
    MyGraphicItemEventService__clinit()
    globals.MyGraphicItemEventService__sv_listenerList = v
    return v
    return 0
end function
MyGraphicItemEventService__sv_DELETE = 0
MyGraphicItemEventService__sget_DELETE = function()
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_DELETE
    return 0
end function
MyGraphicItemEventService__sset_DELETE = function(v)
    MyGraphicItemEventService__clinit()
    globals.MyGraphicItemEventService__sv_DELETE = v
    return v
    return 0
end function
MyGraphicItemEventService__sv_DESELECT = 0
MyGraphicItemEventService__sget_DESELECT = function()
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_DESELECT
    return 0
end function
MyGraphicItemEventService__sset_DESELECT = function(v)
    MyGraphicItemEventService__clinit()
    globals.MyGraphicItemEventService__sv_DESELECT = v
    return v
    return 0
end function
MyGraphicItemEventService__sv_SELECT = 0
MyGraphicItemEventService__sget_SELECT = function()
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_SELECT
    return 0
end function
MyGraphicItemEventService__sset_SELECT = function(v)
    MyGraphicItemEventService__clinit()
    globals.MyGraphicItemEventService__sv_SELECT = v
    return v
    return 0
end function
MyGraphicItemEventService__sv_DUPLICATE = 0
MyGraphicItemEventService__sget_DUPLICATE = function()
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_DUPLICATE
    return 0
end function
MyGraphicItemEventService__sset_DUPLICATE = function(v)
    MyGraphicItemEventService__clinit()
    globals.MyGraphicItemEventService__sv_DUPLICATE = v
    return v
    return 0
end function
MyGraphicItemEventService__sv_ROTATE = 0
MyGraphicItemEventService__sget_ROTATE = function()
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_ROTATE
    return 0
end function
MyGraphicItemEventService__sset_ROTATE = function(v)
    MyGraphicItemEventService__clinit()
    globals.MyGraphicItemEventService__sv_ROTATE = v
    return v
    return 0
end function
MyGraphicItemEventService__clinit = function()
    if (MyGraphicItemEventService__sinit != 0) then
        return 0
    end if
    globals.MyGraphicItemEventService__sinit = 1
    Object__clinit()
    globals.MyGraphicItemEventService__sv_listenerList = EventListenerList__new_0()
    globals.MyGraphicItemEventService__sv_DELETE = jr_str(jr_lit("jls_1b85f341c1c5e1dc"))
    globals.MyGraphicItemEventService__sv_DESELECT = jr_str(jr_lit("jls_9b7c99b7d9af0173"))
    globals.MyGraphicItemEventService__sv_SELECT = jr_str(jr_lit("jls_d59fbeeb9d604eca"))
    globals.MyGraphicItemEventService__sv_DUPLICATE = jr_str(jr_lit("jls_fa4ee170eb67fd71"))
    globals.MyGraphicItemEventService__sv_ROTATE = jr_str(jr_lit("jls_8c78c32d1e472036"))
    return 0
    return 0
end function
MyGraphicItemEventService__initFields = function(this)
    return 0
    return 0
end function
MyGraphicItemEventService__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MyGraphicItemEventService__initFields(this)
    return 0
    return 0
end function
MyGraphicItemEventService__new_0 = function()
    this = 0
    MyGraphicItemEventService__clinit()
    this = jnew(jcid_MyGraphicItemEventService, jsize_MyGraphicItemEventService)
    MyGraphicItemEventService__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MyGraphicItemEventService__s_addListener_1__pO = function(p_listener)
    l_listener = 0
    MyGraphicItemEventService__clinit()
    l_listener = p_listener
    jm_add_2__hOO(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MyGraphicItemEventService__s_removeListener_1__pO = function(p_listener)
    l_listener = 0
    MyGraphicItemEventService__clinit()
    l_listener = p_listener
    jm_remove_2__hOO(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MyGraphicItemEventService__s_fire_1__pO = function(p_evt)
    l_evt = 0
    l_listeners = 0
    l_i = 0
    jfirst_N67172 = 0
    MyGraphicItemEventService__clinit()
    l_evt = p_evt
    l_listeners = jm_getListenerList_0(MyGraphicItemEventService__uget_listenerList(0))
    if (jexc != 0) then
        return 0
    end if
    l_i = 0
    jfirst_N67172 = 1
    while 1
        if (not (jfirst_N67172 != 0)) then
            l_i = ji((l_i + 2))
        end if
        jfirst_N67172 = 0
        if (not ((l_i < jr_alen(l_listeners)) != 0)) then
            break
        end if
        if ((jr_aget(l_listeners, l_i) == jr_classNameOf(jr_aget(l_listeners, ji((l_i + 1))))) != 0) then
            if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_SELECT()) == 0) != 0) then
                jm_highlight_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                if (jexc != 0) then
                    break
                end if
            else if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DESELECT()) == 0) != 0) then
                jm_deselect_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                if (jexc != 0) then
                    break
                end if
            else if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DELETE()) == 0) != 0) then
                jm_delete_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                if (jexc != 0) then
                    break
                end if
            else if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DUPLICATE()) == 0) != 0) then
                jm_duplicate_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                if (jexc != 0) then
                    break
                end if
            else if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_ROTATE()) == 0) != 0) then
                jm_rotate_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                if (jexc != 0) then
                    break
                end if
            end if
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_1b85f341c1c5e1dc"] = [100, 101, 108, 101, 116, 101]
jlsc["jls_9b7c99b7d9af0173"] = [100, 101, 115, 101, 108, 101, 99, 116]
jlsc["jls_d59fbeeb9d604eca"] = [115, 101, 108, 101, 99, 116]
jlsc["jls_fa4ee170eb67fd71"] = [100, 117, 112, 108, 105, 99, 97, 116, 101]
jlsc["jls_8c78c32d1e472036"] = [114, 111, 116, 97, 116, 101]

