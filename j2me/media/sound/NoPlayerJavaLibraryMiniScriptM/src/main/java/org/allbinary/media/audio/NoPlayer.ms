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
// jpackage org.allbinary.media.audio
// jclass NoPlayer extends BasicPlayer
NoPlayer__sinit = 0
NoPlayer__sv_NO_PLAYER = 0
NoPlayer__sget_NO_PLAYER = function()
    NoPlayer__clinit()
    return NoPlayer__sv_NO_PLAYER
    return 0
end function
NoPlayer__sset_NO_PLAYER = function(v)
    NoPlayer__clinit()
    globals.NoPlayer__sv_NO_PLAYER = v
    return v
    return 0
end function
NoPlayer__clinit = function()
    if (NoPlayer__sinit != 0) then
        return 0
    end if
    globals.NoPlayer__sinit = 1
    BasicPlayer__clinit()
    globals.NoPlayer__sv_NO_PLAYER = NoPlayer__new_0()
    return 0
    return 0
end function
NoPlayer__initFields = function(this)
    return 0
    return 0
end function
NoPlayer__init_0 = function(this)
    BasicPlayer__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    NoPlayer__initFields(this)
    return 0
    return 0
end function
NoPlayer__new_0 = function()
    this = 0
    NoPlayer__clinit()
    this = jnew(jcid_NoPlayer, jsize_NoPlayer)
    NoPlayer__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NoPlayer__m_close_0 = function(this)
    return 0
    return 0
end function
NoPlayer__m_getContentType_0 = function(this)
    return jgetf_NULL_STRING(StringUtil__s_getInstance_0())
    return 0
    return 0
end function
NoPlayer__m_getControl_1__pS = function(this, p_controlType)
    l_controlType = 0
    l_controlType = p_controlType
    return NullControl__new_0()
    return 0
    return 0
end function
NoPlayer__m_getControls_0 = function(this)
    return jr_newArray(0)
    return 0
    return 0
end function

