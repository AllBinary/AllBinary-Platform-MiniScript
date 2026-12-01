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
// jpackage org.allbinary.graphics
// jclass ScreenCaptureFactory extends Object
ScreenCaptureFactory__sinit = 0
ScreenCaptureFactory__sv_instance = 0
ScreenCaptureFactory__sget_instance = function()
    ScreenCaptureFactory__clinit()
    return ScreenCaptureFactory__sv_instance
    return 0
end function
ScreenCaptureFactory__sset_instance = function(v)
    ScreenCaptureFactory__clinit()
    globals.ScreenCaptureFactory__sv_instance = v
    return v
    return 0
end function
ScreenCaptureFactory__clinit = function()
    if (ScreenCaptureFactory__sinit != 0) then
        return 0
    end if
    globals.ScreenCaptureFactory__sinit = 1
    Object__clinit()
    globals.ScreenCaptureFactory__sv_instance = ScreenCaptureNoneFactory__s_getInstance_0()
    return 0
    return 0
end function
ScreenCaptureFactory__initFields = function(this)
    return 0
    return 0
end function
ScreenCaptureFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ScreenCaptureFactory__initFields(this)
    return 0
end function
ScreenCaptureFactory__new_0 = function()
    this = 0
    ScreenCaptureFactory__clinit()
    this = jnew(jcid_ScreenCaptureFactory, jsize_ScreenCaptureFactory)
    ScreenCaptureFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ScreenCaptureFactory__s_getInstance_0 = function()
    ScreenCaptureFactory__clinit()
    return ScreenCaptureFactory__sget_instance()
    return 0
    return 0
end function

