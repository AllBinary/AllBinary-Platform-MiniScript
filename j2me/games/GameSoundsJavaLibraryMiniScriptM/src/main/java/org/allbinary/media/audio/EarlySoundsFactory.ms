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
// jclass EarlySoundsFactory extends BaseSoundsFactory
EarlySoundsFactory__sinit = 0
EarlySoundsFactory__sv_instance = 0
EarlySoundsFactory__sget_instance = function()
    EarlySoundsFactory__clinit()
    return EarlySoundsFactory__sv_instance
    return 0
end function
EarlySoundsFactory__sset_instance = function(v)
    EarlySoundsFactory__clinit()
    globals.EarlySoundsFactory__sv_instance = v
    return v
    return 0
end function
EarlySoundsFactory__clinit = function()
    if (EarlySoundsFactory__sinit != 0) then
        return 0
    end if
    globals.EarlySoundsFactory__sinit = 1
    BaseSoundsFactory__clinit()
    globals.EarlySoundsFactory__sv_instance = EarlySoundsFactory__new_0()
    return 0
    return 0
end function
EarlySoundsFactory__initFields = function(this)
    return 0
    return 0
end function
EarlySoundsFactory__init_0 = function(this)
    BaseSoundsFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return EarlySoundsFactory__initFields(this)
    return 0
end function
EarlySoundsFactory__new_0 = function()
    this = 0
    EarlySoundsFactory__clinit()
    this = jnew(jcid_EarlySoundsFactory, jsize_EarlySoundsFactory)
    EarlySoundsFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
EarlySoundsFactory__m_getSoundInterfaceArray_0 = function(this)
    l_soundInterfaceArray = 0
    l_index = 0
    jtmp_1 = 0
    jtmp_2 = 0
    l_soundInterfaceArray = jr_newArray(2)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jtmp_1 = l_index
    l_index = ji(l_index + 1)
    jr_aset(l_soundInterfaceArray, jtmp_1, SelectSound__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    jtmp_2 = l_index
    l_index = ji(l_index + 1)
    jr_aset(l_soundInterfaceArray, jtmp_2, ErrorSound__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return l_soundInterfaceArray
    return 0
    return 0
end function
EarlySoundsFactory__s_getInstance_0 = function()
    EarlySoundsFactory__clinit()
    return EarlySoundsFactory__sget_instance()
    return 0
    return 0
end function

