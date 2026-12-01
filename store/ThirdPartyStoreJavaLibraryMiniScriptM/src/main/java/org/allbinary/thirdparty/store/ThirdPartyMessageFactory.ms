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
// jpackage org.allbinary.thirdparty.store
// jclass ThirdPartyMessageFactory extends Object
// jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
ThirdPartyMessageFactory__sinit = 0
ThirdPartyMessageFactory__sv_instance = 0
ThirdPartyMessageFactory__sget_instance = function()
    ThirdPartyMessageFactory__clinit()
    return ThirdPartyMessageFactory__sv_instance
    return 0
end function
ThirdPartyMessageFactory__sset_instance = function(v)
    ThirdPartyMessageFactory__clinit()
    globals.ThirdPartyMessageFactory__sv_instance = v
    return v
    return 0
end function
ThirdPartyMessageFactory__clinit = function()
    if (ThirdPartyMessageFactory__sinit != 0) then
        return 0
    end if
    globals.ThirdPartyMessageFactory__sinit = 1
    Object__clinit()
    globals.ThirdPartyMessageFactory__sv_instance = ThirdPartyMessageFactory__new_0()
    return 0
    return 0
end function
ThirdPartyMessageFactory__initFields = function(this)
    ThirdPartyMessageFactory__uset_AUTHORIZED(this, jr_str(jr_lit("jls_48d5fde43c1cc3b2")))
    if (jexc != 0) then
        return 0
    end if
    ThirdPartyMessageFactory__uset_NOT_AUTHORIZED(this, jr_str(jr_lit("jls_5f6c04cc350696a0")))
    if (jexc != 0) then
        return 0
    end if
    ThirdPartyMessageFactory__uset_LINKAGE_ERROR(this, jr_str(jr_lit("jls_5b61a6a613c6e453")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ThirdPartyMessageFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ThirdPartyMessageFactory__initFields(this)
    return 0
end function
ThirdPartyMessageFactory__new_0 = function()
    this = 0
    ThirdPartyMessageFactory__clinit()
    this = jnew(jcid_ThirdPartyMessageFactory, jsize_ThirdPartyMessageFactory)
    ThirdPartyMessageFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ThirdPartyMessageFactory__s_getInstance_0 = function()
    ThirdPartyMessageFactory__clinit()
    return ThirdPartyMessageFactory__sget_instance()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_48d5fde43c1cc3b2"] = [65, 117, 116, 104, 111, 114, 105, 122, 101, 100]
jlsc["jls_5f6c04cc350696a0"] = [78, 111, 116, 32, 65, 117, 116, 104, 111, 114, 105, 122, 101, 100]
jlsc["jls_5b61a6a613c6e453"] = [76, 105, 110, 107, 97, 103, 101, 32, 69, 114, 114, 111, 114]

