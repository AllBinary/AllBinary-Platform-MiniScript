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
// jclass GyroSensorFactory extends Object
GyroSensorFactory__sinit = 0
GyroSensorFactory__sv_allBinaryGyroSensor = 0
GyroSensorFactory__sget_allBinaryGyroSensor = function()
    GyroSensorFactory__clinit()
    return GyroSensorFactory__sv_allBinaryGyroSensor
    return 0
end function
GyroSensorFactory__sset_allBinaryGyroSensor = function(v)
    GyroSensorFactory__clinit()
    globals.GyroSensorFactory__sv_allBinaryGyroSensor = v
    return v
    return 0
end function
GyroSensorFactory__clinit = function()
    if (GyroSensorFactory__sinit != 0) then
        return 0
    end if
    globals.GyroSensorFactory__sinit = 1
    Object__clinit()
    globals.GyroSensorFactory__sv_allBinaryGyroSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR()
    return 0
    return 0
end function
GyroSensorFactory__initFields = function(this)
    return 0
    return 0
end function
GyroSensorFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return GyroSensorFactory__initFields(this)
    return 0
end function
GyroSensorFactory__new_0 = function()
    this = 0
    GyroSensorFactory__clinit()
    this = jnew(jcid_GyroSensorFactory, jsize_GyroSensorFactory)
    GyroSensorFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GyroSensorFactory__s_init_0 = function()
    GyroSensorFactory__clinit()
    GyroSensorFactory__sset_allBinaryGyroSensor(NoGyroSensor__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GyroSensorFactory__s_getInstance_0 = function()
    GyroSensorFactory__clinit()
    return GyroSensorFactory__sget_allBinaryGyroSensor()
    return 0
    return 0
end function

