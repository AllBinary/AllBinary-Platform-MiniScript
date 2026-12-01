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
// jpackage org.allbinary.time
// jclass RendererInitializedStupidTimerFactory extends Object
RendererInitializedStupidTimerFactory__sinit = 0
RendererInitializedStupidTimerFactory__sv_instance = 0
RendererInitializedStupidTimerFactory__sget_instance = function()
    RendererInitializedStupidTimerFactory__clinit()
    return RendererInitializedStupidTimerFactory__sv_instance
    return 0
end function
RendererInitializedStupidTimerFactory__sset_instance = function(v)
    RendererInitializedStupidTimerFactory__clinit()
    globals.RendererInitializedStupidTimerFactory__sv_instance = v
    return v
    return 0
end function
RendererInitializedStupidTimerFactory__clinit = function()
    if (RendererInitializedStupidTimerFactory__sinit != 0) then
        return 0
    end if
    globals.RendererInitializedStupidTimerFactory__sinit = 1
    Object__clinit()
    globals.RendererInitializedStupidTimerFactory__sv_instance = StupidTimer__new_0()
    return 0
    return 0
end function
RendererInitializedStupidTimerFactory__initFields = function(this)
    return 0
    return 0
end function
RendererInitializedStupidTimerFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return RendererInitializedStupidTimerFactory__initFields(this)
    return 0
end function
RendererInitializedStupidTimerFactory__new_0 = function()
    this = 0
    RendererInitializedStupidTimerFactory__clinit()
    this = jnew(jcid_RendererInitializedStupidTimerFactory, jsize_RendererInitializedStupidTimerFactory)
    RendererInitializedStupidTimerFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RendererInitializedStupidTimerFactory__s_getInstance_0 = function()
    RendererInitializedStupidTimerFactory__clinit()
    return RendererInitializedStupidTimerFactory__sget_instance()
    return 0
    return 0
end function

