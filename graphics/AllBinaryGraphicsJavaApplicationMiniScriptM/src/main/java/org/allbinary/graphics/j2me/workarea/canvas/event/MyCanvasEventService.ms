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
// jpackage org.allbinary.graphics.j2me.workarea.canvas.event
// jclass MyCanvasEventService extends Object
MyCanvasEventService__sinit = 0
MyCanvasEventService__sv_listenerList = 0
MyCanvasEventService__sget_listenerList = function()
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_listenerList
    return 0
end function
MyCanvasEventService__sset_listenerList = function(v)
    MyCanvasEventService__clinit()
    globals.MyCanvasEventService__sv_listenerList = v
    return v
    return 0
end function
MyCanvasEventService__sv_DELETE = 0
MyCanvasEventService__sget_DELETE = function()
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_DELETE
    return 0
end function
MyCanvasEventService__sset_DELETE = function(v)
    MyCanvasEventService__clinit()
    globals.MyCanvasEventService__sv_DELETE = v
    return v
    return 0
end function
MyCanvasEventService__sv_DUPLICATE = 0
MyCanvasEventService__sget_DUPLICATE = function()
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_DUPLICATE
    return 0
end function
MyCanvasEventService__sset_DUPLICATE = function(v)
    MyCanvasEventService__clinit()
    globals.MyCanvasEventService__sv_DUPLICATE = v
    return v
    return 0
end function
MyCanvasEventService__sv_SELECT = 0
MyCanvasEventService__sget_SELECT = function()
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_SELECT
    return 0
end function
MyCanvasEventService__sset_SELECT = function(v)
    MyCanvasEventService__clinit()
    globals.MyCanvasEventService__sv_SELECT = v
    return v
    return 0
end function
MyCanvasEventService__sv_ROTATE = 0
MyCanvasEventService__sget_ROTATE = function()
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_ROTATE
    return 0
end function
MyCanvasEventService__sset_ROTATE = function(v)
    MyCanvasEventService__clinit()
    globals.MyCanvasEventService__sv_ROTATE = v
    return v
    return 0
end function
MyCanvasEventService__sv_EXPLODE = 0
MyCanvasEventService__sget_EXPLODE = function()
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_EXPLODE
    return 0
end function
MyCanvasEventService__sset_EXPLODE = function(v)
    MyCanvasEventService__clinit()
    globals.MyCanvasEventService__sv_EXPLODE = v
    return v
    return 0
end function
MyCanvasEventService__sv_AUTOEXPLODE = 0
MyCanvasEventService__sget_AUTOEXPLODE = function()
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_AUTOEXPLODE
    return 0
end function
MyCanvasEventService__sset_AUTOEXPLODE = function(v)
    MyCanvasEventService__clinit()
    globals.MyCanvasEventService__sv_AUTOEXPLODE = v
    return v
    return 0
end function
MyCanvasEventService__sv_CENTER = 0
MyCanvasEventService__sget_CENTER = function()
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_CENTER
    return 0
end function
MyCanvasEventService__sset_CENTER = function(v)
    MyCanvasEventService__clinit()
    globals.MyCanvasEventService__sv_CENTER = v
    return v
    return 0
end function
MyCanvasEventService__clinit = function()
    if (MyCanvasEventService__sinit != 0) then
        return 0
    end if
    globals.MyCanvasEventService__sinit = 1
    Object__clinit()
    globals.MyCanvasEventService__sv_listenerList = EventListenerList__new_0()
    globals.MyCanvasEventService__sv_DELETE = jr_str(jr_lit("jls_1b85f341c1c5e1dc"))
    globals.MyCanvasEventService__sv_DUPLICATE = jr_str(jr_lit("jls_fa4ee170eb67fd71"))
    globals.MyCanvasEventService__sv_SELECT = jr_str(jr_lit("jls_d59fbeeb9d604eca"))
    globals.MyCanvasEventService__sv_ROTATE = jr_str(jr_lit("jls_8c78c32d1e472036"))
    globals.MyCanvasEventService__sv_EXPLODE = jr_str(jr_lit("jls_1e4a2e0c20e1ae6b"))
    globals.MyCanvasEventService__sv_AUTOEXPLODE = jr_str(jr_lit("jls_88f5f43b6482706e"))
    globals.MyCanvasEventService__sv_CENTER = jr_str(jr_lit("jls_83fe6ae161795fb1"))
    return 0
    return 0
end function
MyCanvasEventService__initFields = function(this)
    return 0
    return 0
end function
MyCanvasEventService__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    MyCanvasEventService__initFields(this)
    return 0
    return 0
end function
MyCanvasEventService__new_0 = function()
    this = 0
    MyCanvasEventService__clinit()
    this = jnew(jcid_MyCanvasEventService, jsize_MyCanvasEventService)
    MyCanvasEventService__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MyCanvasEventService__s_addListener_1__pO = function(p_listener)
    l_listener = 0
    MyCanvasEventService__clinit()
    l_listener = p_listener
    jm_add_2__hOO(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MyCanvasEventService__s_removeListener_1__pO = function(p_listener)
    l_listener = 0
    MyCanvasEventService__clinit()
    l_listener = p_listener
    jm_remove_2__hOO(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
MyCanvasEventService__s_fire_1__pO = function(p_evt)
    l_evt = 0
    l_listeners = 0
    l_i = 0
    jfirst_N67262 = 0
    MyCanvasEventService__clinit()
    l_evt = p_evt
    l_listeners = jm_getListenerList_0(MyCanvasEventService__uget_listenerList(0))
    if (jexc != 0) then
        return 0
    end if
    l_i = 0
    jfirst_N67262 = 1
    while 1
        if (not (jfirst_N67262 != 0)) then
            l_i = ji((l_i + 2))
        end if
        jfirst_N67262 = 0
        if (not ((l_i < jr_alen(l_listeners)) != 0)) then
            break
        end if
        if ((jr_aget(l_listeners, l_i) == jr_classNameOf(jr_aget(l_listeners, ji((l_i + 1))))) != 0) then
            if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DELETE()) == 0) != 0) then
                jm_delete_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                if (jexc != 0) then
                    break
                end if
            else if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DUPLICATE()) == 0) != 0) then
                jm_duplicate_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                if (jexc != 0) then
                    break
                end if
            else if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_SELECT()) == 0) != 0) then
                jm_select_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                if (jexc != 0) then
                    break
                end if
            else if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_ROTATE()) == 0) != 0) then
                jm_rotate_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                if (jexc != 0) then
                    break
                end if
            else if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_EXPLODE()) == 0) != 0) then
                jm_explode_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                if (jexc != 0) then
                    break
                end if
            else if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_AUTOEXPLODE()) == 0) != 0) then
                jm_autoExplode_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                if (jexc != 0) then
                    break
                end if
            else if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_CENTER()) == 0) != 0) then
                jm_center_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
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
jlsc["jls_fa4ee170eb67fd71"] = [100, 117, 112, 108, 105, 99, 97, 116, 101]
jlsc["jls_d59fbeeb9d604eca"] = [115, 101, 108, 101, 99, 116]
jlsc["jls_8c78c32d1e472036"] = [114, 111, 116, 97, 116, 101]
jlsc["jls_1e4a2e0c20e1ae6b"] = [101, 120, 112, 108, 111, 100, 101]
jlsc["jls_88f5f43b6482706e"] = [97, 117, 116, 111, 69, 120, 112, 108, 111, 100, 101]
jlsc["jls_83fe6ae161795fb1"] = [99, 101, 110, 116, 101, 114]

