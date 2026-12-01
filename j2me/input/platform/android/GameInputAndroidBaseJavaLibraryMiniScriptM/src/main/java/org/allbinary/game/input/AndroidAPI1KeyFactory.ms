// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
AndroidAPI1KeyFactory__sinit = 0
AndroidAPI1KeyFactory__sv_instance = 0
AndroidAPI1KeyFactory__sget_instance = function()
    AndroidAPI1KeyFactory__clinit()
    return AndroidAPI1KeyFactory__sv_instance
    return 0
end function
AndroidAPI1KeyFactory__sset_instance = function(v)
    AndroidAPI1KeyFactory__clinit()
    globals.AndroidAPI1KeyFactory__sv_instance = v
    return v
    return 0
end function
AndroidAPI1KeyFactory__clinit = function()
    if (AndroidAPI1KeyFactory__sinit != 0) then
        return 0
    end if
    globals.AndroidAPI1KeyFactory__sinit = 1
    AndroidKeyFactory__clinit()
    globals.AndroidAPI1KeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end function
AndroidAPI1KeyFactory__initFields = function(this)
    return 0
    return 0
end function
AndroidAPI1KeyFactory__s_getInstance_0 = function()
    AndroidAPI1KeyFactory__clinit()
    if ((AndroidAPI1KeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) != 0) then
        AndroidAPI1KeyFactory__sset_instance(AndroidAPI1KeyFactory__new_0())
        if (jexc != 0) then
            return 0
        end if
    end if
    return AndroidAPI1KeyFactory__sget_instance()
    return 0
    return 0
end function
AndroidAPI1KeyFactory__init_0 = function(this)
    AndroidKeyFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AndroidAPI1KeyFactory__initFields(this)
    return 0
    return 0
end function
AndroidAPI1KeyFactory__new_0 = function()
    this = 0
    AndroidAPI1KeyFactory__clinit()
    this = jnew(jcid_AndroidAPI1KeyFactory, jsize_AndroidAPI1KeyFactory)
    AndroidAPI1KeyFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

