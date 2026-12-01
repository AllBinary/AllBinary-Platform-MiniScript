//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGeneratorBaseFactory extends Object
CustomMapGeneratorBaseFactory__sinit = 0
CustomMapGeneratorBaseFactory__sv_instance = 0
CustomMapGeneratorBaseFactory__sget_instance = function()
    CustomMapGeneratorBaseFactory__clinit()
    return CustomMapGeneratorBaseFactory__sv_instance
    return 0
end function
CustomMapGeneratorBaseFactory__sset_instance = function(v)
    CustomMapGeneratorBaseFactory__clinit()
    globals.CustomMapGeneratorBaseFactory__sv_instance = v
    return v
    return 0
end function
CustomMapGeneratorBaseFactory__clinit = function()
    if (CustomMapGeneratorBaseFactory__sinit != 0) then
        return 0
    end if
    globals.CustomMapGeneratorBaseFactory__sinit = 1
    Object__clinit()
    globals.CustomMapGeneratorBaseFactory__sv_instance = CustomMapGeneratorBaseFactory__new_0()
    return 0
    return 0
end function
CustomMapGeneratorBaseFactory__initFields = function(this)
    return 0
    return 0
end function
CustomMapGeneratorBaseFactory__s_getInstance_0 = function()
    CustomMapGeneratorBaseFactory__clinit()
    return CustomMapGeneratorBaseFactory__sget_instance()
    return 0
    return 0
end function
CustomMapGeneratorBaseFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CustomMapGeneratorBaseFactory__initFields(this)
    return 0
    return 0
end function
CustomMapGeneratorBaseFactory__new_0 = function()
    this = 0
    CustomMapGeneratorBaseFactory__clinit()
    this = jnew(jcid_CustomMapGeneratorBaseFactory, jsize_CustomMapGeneratorBaseFactory)
    CustomMapGeneratorBaseFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CustomMapGeneratorBaseFactory__m_create_1__pO = function(this, p_raceTrackGeographicMap)
    l_raceTrackGeographicMap = 0
    l_raceTrackGeographicMap = p_raceTrackGeographicMap
    return CustomMapGeneratorBase__new_0()
    return 0
    return 0
end function

