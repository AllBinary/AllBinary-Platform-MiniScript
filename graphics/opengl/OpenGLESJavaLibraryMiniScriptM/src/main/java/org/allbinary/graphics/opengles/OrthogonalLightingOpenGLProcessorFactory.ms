//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.graphics.opengles
// jclass OrthogonalLightingOpenGLProcessorFactory extends Object
// jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
OrthogonalLightingOpenGLProcessorFactory__sinit = 0
OrthogonalLightingOpenGLProcessorFactory__sv_instance = 0
OrthogonalLightingOpenGLProcessorFactory__sget_instance = function()
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    return OrthogonalLightingOpenGLProcessorFactory__sv_instance
    return 0
end function
OrthogonalLightingOpenGLProcessorFactory__sset_instance = function(v)
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    globals.OrthogonalLightingOpenGLProcessorFactory__sv_instance = v
    return v
    return 0
end function
OrthogonalLightingOpenGLProcessorFactory__clinit = function()
    if (OrthogonalLightingOpenGLProcessorFactory__sinit != 0) then
        return 0
    end if
    globals.OrthogonalLightingOpenGLProcessorFactory__sinit = 1
    Object__clinit()
    globals.OrthogonalLightingOpenGLProcessorFactory__sv_instance = OrthogonalLightingOpenGLProcessorFactory__new_0()
    return 0
    return 0
end function
OrthogonalLightingOpenGLProcessorFactory__initFields = function(this)
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
OrthogonalLightingOpenGLProcessorFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return OrthogonalLightingOpenGLProcessorFactory__initFields(this)
    return 0
end function
OrthogonalLightingOpenGLProcessorFactory__new_0 = function()
    this = 0
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    this = jnew(jcid_OrthogonalLightingOpenGLProcessorFactory, jsize_OrthogonalLightingOpenGLProcessorFactory)
    OrthogonalLightingOpenGLProcessorFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0 = function()
    OrthogonalLightingOpenGLProcessorFactory__clinit()
    return OrthogonalLightingOpenGLProcessorFactory__sget_instance()
    return 0
    return 0
end function

