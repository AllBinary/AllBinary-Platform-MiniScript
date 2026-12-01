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
// jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
CustomMapGeneratorFactory__sinit = 0
CustomMapGeneratorFactory__clinit = function()
    if (CustomMapGeneratorFactory__sinit != 0) then
        return 0
    end if
    globals.CustomMapGeneratorFactory__sinit = 1
    CustomMapGeneratorBaseFactory__clinit()
    return 0
    return 0
end function
CustomMapGeneratorFactory__initFields = function(this)
    return 0
    return 0
end function
CustomMapGeneratorFactory__init_0 = function(this)
    CustomMapGeneratorBaseFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return CustomMapGeneratorFactory__initFields(this)
    return 0
end function
CustomMapGeneratorFactory__new_0 = function()
    this = 0
    CustomMapGeneratorFactory__clinit()
    this = jnew(jcid_CustomMapGeneratorFactory, jsize_CustomMapGeneratorFactory)
    CustomMapGeneratorFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CustomMapGeneratorFactory__m_create_1__pO = function(this, p_raceTrackGeographicMap)
    l_raceTrackGeographicMap = 0
    l_raceTrackGeographicMap = p_raceTrackGeographicMap
    return CustomMapGenerator__new_1(l_raceTrackGeographicMap)
    return 0
    return 0
end function

