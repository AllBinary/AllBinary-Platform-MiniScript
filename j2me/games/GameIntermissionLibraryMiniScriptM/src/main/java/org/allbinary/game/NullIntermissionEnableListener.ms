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
// jpackage org.allbinary.game
// jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
NullIntermissionEnableListener__sinit = 0
NullIntermissionEnableListener__sv_SINGLETON = 0
NullIntermissionEnableListener__sget_SINGLETON = function()
    NullIntermissionEnableListener__clinit()
    return NullIntermissionEnableListener__sv_SINGLETON
    return 0
end function
NullIntermissionEnableListener__sset_SINGLETON = function(v)
    NullIntermissionEnableListener__clinit()
    globals.NullIntermissionEnableListener__sv_SINGLETON = v
    return v
    return 0
end function
NullIntermissionEnableListener__clinit = function()
    if (NullIntermissionEnableListener__sinit != 0) then
        return 0
    end if
    globals.NullIntermissionEnableListener__sinit = 1
    Object__clinit()
    globals.NullIntermissionEnableListener__sv_SINGLETON = NullIntermissionEnableListener__new_0()
    return 0
    return 0
end function
NullIntermissionEnableListener__initFields = function(this)
    return 0
    return 0
end function
NullIntermissionEnableListener__s_getInstance_0 = function()
    NullIntermissionEnableListener__clinit()
    return NullIntermissionEnableListener__sget_SINGLETON()
    return 0
    return 0
end function
NullIntermissionEnableListener__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    NullIntermissionEnableListener__initFields(this)
    return 0
    return 0
end function
NullIntermissionEnableListener__new_0 = function()
    this = 0
    NullIntermissionEnableListener__clinit()
    this = jnew(jcid_NullIntermissionEnableListener, jsize_NullIntermissionEnableListener)
    NullIntermissionEnableListener__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NullIntermissionEnableListener__m_notifyIntermission_1__pZ = function(this, p_enable)
    l_enable = 0
    l_enable = p_enable
    return 0
    return 0
end function

