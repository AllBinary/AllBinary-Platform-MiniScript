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
// jclass ScreenCaptureNoneFactory extends Object
ScreenCaptureNoneFactory__sinit = 0
ScreenCaptureNoneFactory__sv_instance = 0
ScreenCaptureNoneFactory__sget_instance = function()
    ScreenCaptureNoneFactory__clinit()
    return ScreenCaptureNoneFactory__sv_instance
    return 0
end function
ScreenCaptureNoneFactory__sset_instance = function(v)
    ScreenCaptureNoneFactory__clinit()
    globals.ScreenCaptureNoneFactory__sv_instance = v
    return v
    return 0
end function
ScreenCaptureNoneFactory__clinit = function()
    if (ScreenCaptureNoneFactory__sinit != 0) then
        return 0
    end if
    globals.ScreenCaptureNoneFactory__sinit = 1
    Object__clinit()
    globals.ScreenCaptureNoneFactory__sv_instance = ScreenCapture__new_0()
    return 0
    return 0
end function
ScreenCaptureNoneFactory__initFields = function(this)
    return 0
    return 0
end function
ScreenCaptureNoneFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ScreenCaptureNoneFactory__initFields(this)
    return 0
end function
ScreenCaptureNoneFactory__new_0 = function()
    this = 0
    ScreenCaptureNoneFactory__clinit()
    this = jnew(jcid_ScreenCaptureNoneFactory, jsize_ScreenCaptureNoneFactory)
    ScreenCaptureNoneFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ScreenCaptureNoneFactory__s_getInstance_0 = function()
    ScreenCaptureNoneFactory__clinit()
    return ScreenCaptureNoneFactory__sget_instance()
    return 0
    return 0
end function

