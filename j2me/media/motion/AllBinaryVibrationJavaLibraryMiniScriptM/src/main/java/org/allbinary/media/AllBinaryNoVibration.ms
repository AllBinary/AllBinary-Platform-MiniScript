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
// jpackage org.allbinary.media
// jclass AllBinaryNoVibration extends AllBinaryVibrationME
AllBinaryNoVibration__sinit = 0
AllBinaryNoVibration__sv_NO_VIBRATION = 0
AllBinaryNoVibration__sget_NO_VIBRATION = function()
    AllBinaryNoVibration__clinit()
    return AllBinaryNoVibration__sv_NO_VIBRATION
    return 0
end function
AllBinaryNoVibration__sset_NO_VIBRATION = function(v)
    AllBinaryNoVibration__clinit()
    globals.AllBinaryNoVibration__sv_NO_VIBRATION = v
    return v
    return 0
end function
AllBinaryNoVibration__clinit = function()
    if (AllBinaryNoVibration__sinit != 0) then
        return 0
    end if
    globals.AllBinaryNoVibration__sinit = 1
    AllBinaryVibrationME__clinit()
    globals.AllBinaryNoVibration__sv_NO_VIBRATION = AllBinaryNoVibration__new_0()
    return 0
    return 0
end function
AllBinaryNoVibration__initFields = function(this)
    return 0
    return 0
end function
AllBinaryNoVibration__init_0 = function(this)
    AllBinaryVibrationME__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AllBinaryNoVibration__initFields(this)
    return 0
end function
AllBinaryNoVibration__new_0 = function()
    this = 0
    AllBinaryNoVibration__clinit()
    this = jnew(jcid_AllBinaryNoVibration, jsize_AllBinaryNoVibration)
    AllBinaryNoVibration__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AllBinaryNoVibration__m_vibrate_3__pIII = function(this, p_duration, p_type, p_volume)
    l_duration = 0
    l_type = 0
    l_volume = 0
    l_duration = p_duration
    l_type = p_type
    l_volume = p_volume
    return 0
    return 0
end function

