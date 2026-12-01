// Generated Code Do Not Modify
// jpackage org.allbinary.android
// jclass ToastUtil extends Object
// jfield ToastUtil logUtil
ToastUtil__sinit = 0
ToastUtil__sv_instance = 0
ToastUtil__sget_instance = function()
    ToastUtil__clinit()
    return ToastUtil__sv_instance
    return 0
end function
ToastUtil__sset_instance = function(v)
    ToastUtil__clinit()
    globals.ToastUtil__sv_instance = v
    return v
    return 0
end function
ToastUtil__clinit = function()
    if (ToastUtil__sinit != 0) then
        return 0
    end if
    globals.ToastUtil__sinit = 1
    Object__clinit()
    globals.ToastUtil__sv_instance = ToastUtil__new_0()
    return 0
    return 0
end function
ToastUtil__initFields = function(this)
    ToastUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ToastUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ToastUtil__initFields(this)
    return 0
end function
ToastUtil__new_0 = function()
    this = 0
    ToastUtil__clinit()
    this = jnew(jcid_ToastUtil, jsize_ToastUtil)
    ToastUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ToastUtil__s_getInstance_0 = function()
    ToastUtil__clinit()
    return ToastUtil__sget_instance()
    return 0
    return 0
end function
ToastUtil__m_makeToast_4__pOOSI = function(this, p_view, p_context, p_message, p_time)
    l_view = 0
    l_context = 0
    l_message = 0
    l_time = 0
    l_view = p_view
    l_context = p_context
    l_message = p_message
    l_time = p_time
    jm_post_1__hO(l_view, MakeToast__new_3(l_context, l_message, l_time))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// jclass MakeToast extends Object implements Runnable
// jfield MakeToast context string time
// jouter MakeToast ToastUtil
MakeToast__sinit = 0
MakeToast__clinit = function()
    if (MakeToast__sinit != 0) then
        return 0
    end if
    globals.MakeToast__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
MakeToast__initFields = function(this)
    return 0
    return 0
end function
ToastUtil__init_3 = function(this, p_context, p_string, p_time)
    l_context = 0
    l_string = 0
    l_time = 0
    l_context = p_context
    l_string = p_string
    l_time = p_time
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ToastUtil__initFields(this)
    ToastUtil__uset_context(this, l_context)
    ToastUtil__uset_string(this, l_string)
    ToastUtil__uset_time(this, l_time)
    return 0
    return 0
end function
ToastUtil__new_3 = function(p_context, p_string, p_time)
    this = 0
    ToastUtil__clinit()
    this = jnew(jcid_ToastUtil, jsize_ToastUtil)
    ToastUtil__init_3(this, p_context, p_string, p_time)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ToastUtil__m_run_0 = function(this)
    l_logUtil = 0
    l_e = 0
    l_commonStrings = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    while 1
        jm_show_0(Toast__s_makeText_3__hOSI(ToastUtil__uget_context(this), ToastUtil__uget_string(this), ToastUtil__uget_time(this)))
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

