// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object
AndroidNumberKeyToJ2MECanvasNumberKey__sinit = 0
AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = 0
AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap = function()
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
    return AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap
    return 0
end function
AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap = function(v)
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
    globals.AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = v
    return v
    return 0
end function
AndroidNumberKeyToJ2MECanvasNumberKey__clinit = function()
    if (AndroidNumberKeyToJ2MECanvasNumberKey__sinit != 0) then
        return 0
    end if
    globals.AndroidNumberKeyToJ2MECanvasNumberKey__sinit = 1
    Object__clinit()
    globals.AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = jr_newArray(17)
    return 0
    return 0
end function
AndroidNumberKeyToJ2MECanvasNumberKey__initFields = function(this)
    return 0
    return 0
end function
AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = function()
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_0(), Canvas__sget_KEY_NUM0())
    if (jexc != 0) then
        return 0
    end if
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_1(), Canvas__sget_KEY_NUM1())
    if (jexc != 0) then
        return 0
    end if
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_2(), Canvas__sget_KEY_NUM2())
    if (jexc != 0) then
        return 0
    end if
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_3(), Canvas__sget_KEY_NUM3())
    if (jexc != 0) then
        return 0
    end if
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_4(), Canvas__sget_KEY_NUM4())
    if (jexc != 0) then
        return 0
    end if
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_5(), Canvas__sget_KEY_NUM5())
    if (jexc != 0) then
        return 0
    end if
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_6(), Canvas__sget_KEY_NUM6())
    if (jexc != 0) then
        return 0
    end if
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_7(), Canvas__sget_KEY_NUM7())
    if (jexc != 0) then
        return 0
    end if
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_8(), Canvas__sget_KEY_NUM8())
    if (jexc != 0) then
        return 0
    end if
    jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_9(), Canvas__sget_KEY_NUM9())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AndroidNumberKeyToJ2MECanvasNumberKey__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AndroidNumberKeyToJ2MECanvasNumberKey__initFields(this)
    return 0
    return 0
end function
AndroidNumberKeyToJ2MECanvasNumberKey__new_0 = function()
    this = 0
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
    this = jnew(jcid_AndroidNumberKeyToJ2MECanvasNumberKey, jsize_AndroidNumberKeyToJ2MECanvasNumberKey)
    AndroidNumberKeyToJ2MECanvasNumberKey__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI = function(p_key)
    l_key = 0
    l_value = 0
    AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
    l_key = p_key
    if ((l_key < jr_alen(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap())) != 0) then
        l_value = jr_aget(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), l_key)
        if (jexc != 0) then
            return 0
        end if
        if ((l_value != 0) != 0) then
            return l_value
        end if
    end if
    return l_key
    return 0
    return 0
end function

