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
// jpackage org.allbinary.input.accelerometer
// jclass AccelerometerSensorFactory extends Object
AccelerometerSensorFactory__sinit = 0
AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = 0
AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor = function()
    AccelerometerSensorFactory__clinit()
    return AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor
    return 0
end function
AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor = function(v)
    AccelerometerSensorFactory__clinit()
    globals.AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = v
    return v
    return 0
end function
AccelerometerSensorFactory__clinit = function()
    if (AccelerometerSensorFactory__sinit != 0) then
        return 0
    end if
    globals.AccelerometerSensorFactory__sinit = 1
    Object__clinit()
    globals.AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR()
    return 0
    return 0
end function
AccelerometerSensorFactory__initFields = function(this)
    return 0
    return 0
end function
AccelerometerSensorFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AccelerometerSensorFactory__initFields(this)
    return 0
end function
AccelerometerSensorFactory__new_0 = function()
    this = 0
    AccelerometerSensorFactory__clinit()
    this = jnew(jcid_AccelerometerSensorFactory, jsize_AccelerometerSensorFactory)
    AccelerometerSensorFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AccelerometerSensorFactory__s_init_0 = function()
    l_features = 0
    l_sensorFeatureFactory = 0
    AccelerometerSensorFactory__clinit()
    l_features = Features__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if (jm_isFeature_1__hU(l_features, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory)) != 0) then
        jthrow(Exception__new_1(jr_str(jr_lit("jls_f6371d89620501b8"))))
        if (jexc != 0) then
            return 0
        end if
    else if (jm_isFeature_1__hU(l_features, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory)) != 0) then
        jthrow(Exception__new_1(jr_str(jr_lit("jls_837c287a8dcf8da7"))))
        if (jexc != 0) then
            return 0
        end if
    else if (jm_isFeature_1__hU(l_features, jgetf_NO_ORIENTATION(l_sensorFeatureFactory)) != 0) then
        AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(NoAccelerometerSensor__new_0())
        if (jexc != 0) then
            return 0
        end if
    else
        jthrow(Exception__new_1(jr_str(jr_lit("jls_3e52c402ee51a76b"))))
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
AccelerometerSensorFactory__s_getInstance_0 = function()
    AccelerometerSensorFactory__clinit()
    return AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor()
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_f6371d89620501b8"] = [78, 111, 32, 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 115]
jlsc["jls_837c287a8dcf8da7"] = [78, 111, 32, 83, 105, 109, 117, 108, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 115]
jlsc["jls_3e52c402ee51a76b"] = [78, 111, 116, 32, 83, 117, 99, 104, 32, 83, 101, 110, 115, 111, 114, 70, 101, 97, 116, 117, 114, 101]

