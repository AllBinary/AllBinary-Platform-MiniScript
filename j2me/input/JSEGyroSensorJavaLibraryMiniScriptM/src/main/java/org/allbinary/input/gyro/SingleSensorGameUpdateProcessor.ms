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
// jpackage org.allbinary.input.gyro
// jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
// jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
SingleSensorGameUpdateProcessor__sinit = 0
SingleSensorGameUpdateProcessor__clinit = function()
    if (SingleSensorGameUpdateProcessor__sinit != 0) then
        return 0
    end if
    globals.SingleSensorGameUpdateProcessor__sinit = 1
    SensorGameUpdateProcessor__clinit()
    return 0
    return 0
end function
SingleSensorGameUpdateProcessor__initFields = function(this)
    SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor(this, AccelerometerSensorUpdateProcessor__new_0())
    if (jexc != 0) then
        return 0
    end if
    SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor(this, GyroSensorUpdateProcessor__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SingleSensorGameUpdateProcessor__init_0 = function(this)
    SensorGameUpdateProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return SingleSensorGameUpdateProcessor__initFields(this)
    return 0
end function
SingleSensorGameUpdateProcessor__new_0 = function()
    this = 0
    SingleSensorGameUpdateProcessor__clinit()
    this = jnew(jcid_SingleSensorGameUpdateProcessor, jsize_SingleSensorGameUpdateProcessor)
    SingleSensorGameUpdateProcessor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SingleSensorGameUpdateProcessor__m_process_1__pO = function(this, p_anyType)
    l_anyType = 0
    l_anyType = p_anyType
    jm_setNoSensors_0(this)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO = function(this, p_anyType)
    l_anyType = 0
    l_anyType = p_anyType
    return 0
    return 0
end function

