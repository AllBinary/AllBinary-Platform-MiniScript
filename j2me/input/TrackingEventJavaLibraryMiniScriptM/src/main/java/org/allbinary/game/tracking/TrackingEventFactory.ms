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
// jpackage org.allbinary.game.tracking
// jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
TrackingEventFactory__sinit = 0
TrackingEventFactory__clinit = function()
    if (TrackingEventFactory__sinit != 0) then
        return 0
    end if
    globals.TrackingEventFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
TrackingEventFactory__initFields = function(this)
    return 0
    return 0
end function
TrackingEventFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TrackingEventFactory__initFields(this)
    return 0
    return 0
end function
TrackingEventFactory__new_0 = function()
    this = 0
    TrackingEventFactory__clinit()
    this = jnew(jcid_TrackingEventFactory, jsize_TrackingEventFactory)
    TrackingEventFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TrackingEventFactory__m_getInstance_0 = function(this)
    return TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0())
    return 0
    return 0
end function

