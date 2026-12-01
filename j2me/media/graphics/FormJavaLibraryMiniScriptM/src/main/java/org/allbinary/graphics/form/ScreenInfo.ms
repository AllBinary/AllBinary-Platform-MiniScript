// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass ScreenInfo extends Object
// jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
ScreenInfo__sinit = 0
ScreenInfo__sv_instance = 0
ScreenInfo__sget_instance = function()
    ScreenInfo__clinit()
    return ScreenInfo__sv_instance
    return 0
end function
ScreenInfo__sset_instance = function(v)
    ScreenInfo__clinit()
    globals.ScreenInfo__sv_instance = v
    return v
    return 0
end function
ScreenInfo__clinit = function()
    if (ScreenInfo__sinit != 0) then
        return 0
    end if
    globals.ScreenInfo__sinit = 1
    Object__clinit()
    globals.ScreenInfo__sv_instance = ScreenInfo__new_0()
    return 0
    return 0
end function
ScreenInfo__initFields = function(this)
    ScreenInfo__uset_SMALL_WIDTH(this, 320)
    if (jexc != 0) then
        return 0
    end if
    ScreenInfo__uset_SMALL_HEIGHT(this, 240)
    if (jexc != 0) then
        return 0
    end if
    ScreenInfo__uset_MEDIUM_WIDTH(this, 800)
    if (jexc != 0) then
        return 0
    end if
    ScreenInfo__uset_MEDIUM_HEIGHT(this, 600)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ScreenInfo__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ScreenInfo__initFields(this)
    return 0
end function
ScreenInfo__new_0 = function()
    this = 0
    ScreenInfo__clinit()
    this = jnew(jcid_ScreenInfo, jsize_ScreenInfo)
    ScreenInfo__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ScreenInfo__s_getInstance_0 = function()
    ScreenInfo__clinit()
    return ScreenInfo__sget_instance()
    return 0
    return 0
end function

