// Generated Code Do Not Modify
// jpackage org.allbinary
// jclass AndroidResources extends Object
// jfield AndroidResources drawable id layout raw string
AndroidResources__sinit = 0
AndroidResources__sv_instance = 0
AndroidResources__sget_instance = function()
    AndroidResources__clinit()
    return AndroidResources__sv_instance
    return 0
end function
AndroidResources__sset_instance = function(v)
    AndroidResources__clinit()
    globals.AndroidResources__sv_instance = v
    return v
    return 0
end function
AndroidResources__clinit = function()
    if (AndroidResources__sinit != 0) then
        return 0
    end if
    globals.AndroidResources__sinit = 1
    Object__clinit()
    globals.AndroidResources__sv_instance = AndroidResources__new_0()
    return 0
    return 0
end function
AndroidResources__initFields = function(this)
    AndroidResources__uset_drawable(this, drawable__new_0())
    if (jexc != 0) then
        return 0
    end if
    AndroidResources__uset_id(this, id__new_0())
    if (jexc != 0) then
        return 0
    end if
    AndroidResources__uset_layout(this, layout__new_0())
    if (jexc != 0) then
        return 0
    end if
    AndroidResources__uset_raw(this, raw__new_0())
    if (jexc != 0) then
        return 0
    end if
    AndroidResources__uset_string(this, string__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AndroidResources__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AndroidResources__initFields(this)
    return 0
end function
AndroidResources__new_0 = function()
    this = 0
    AndroidResources__clinit()
    this = jnew(jcid_AndroidResources, jsize_AndroidResources)
    AndroidResources__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AndroidResources__s_getInstance_0 = function()
    AndroidResources__clinit()
    return AndroidResources__sget_instance()
    return 0
    return 0
end function

