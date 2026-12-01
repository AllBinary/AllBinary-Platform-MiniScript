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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
// jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
SavedCaptureGenericProfileDataWorkerType__sinit = 0
SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = 0
SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE = function()
    SavedCaptureGenericProfileDataWorkerType__clinit()
    return SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE
    return 0
end function
SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE = function(v)
    SavedCaptureGenericProfileDataWorkerType__clinit()
    globals.SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = v
    return v
    return 0
end function
SavedCaptureGenericProfileDataWorkerType__clinit = function()
    if (SavedCaptureGenericProfileDataWorkerType__sinit != 0) then
        return 0
    end if
    globals.SavedCaptureGenericProfileDataWorkerType__sinit = 1
    GenericProfileDataWorkerType__clinit()
    globals.SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__new_3(jr_concat(jr_str(jr_lit("jls_c35bb6dd8f91a282")), jm_getName_0(InputImageType__sget_CAPTURE())), jr_str(jr_lit("jls_8b3d3a558768dbf8")), 100)
    return 0
    return 0
end function
SavedCaptureGenericProfileDataWorkerType__initFields = function(this)
    return 0
    return 0
end function
SavedCaptureGenericProfileDataWorkerType__init_3 = function(this, p_name, p_path, p_lastFrame)
    l_name = 0
    l_path = 0
    l_lastFrame = 0
    l_name = p_name
    l_path = p_path
    l_lastFrame = p_lastFrame
    GenericProfileDataWorkerType__init_1(this, l_name)
    if (jexc != 0) then
        return 0
    end if
    SavedCaptureGenericProfileDataWorkerType__initFields(this)
    jm_setPath_1__hS(this, l_path)
    if (jexc != 0) then
        return 0
    end if
    jm_setLastFrame_1__hI(this, l_lastFrame)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
SavedCaptureGenericProfileDataWorkerType__new_3 = function(p_name, p_path, p_lastFrame)
    this = 0
    SavedCaptureGenericProfileDataWorkerType__clinit()
    this = jnew(jcid_SavedCaptureGenericProfileDataWorkerType, jsize_SavedCaptureGenericProfileDataWorkerType)
    SavedCaptureGenericProfileDataWorkerType__init_3(this, p_name, p_path, p_lastFrame)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
SavedCaptureGenericProfileDataWorkerType__m_getPath_0 = function(this)
    return SavedCaptureGenericProfileDataWorkerType__uget_path(this)
    return 0
    return 0
end function
SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS = function(this, p_path)
    l_path = 0
    l_path = p_path
    SavedCaptureGenericProfileDataWorkerType__uset_path(this, l_path)
    return 0
    return 0
end function
SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0 = function(this)
    return SavedCaptureGenericProfileDataWorkerType__uget_lastFrame(this)
    return 0
    return 0
end function
SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI = function(this, p_lastFrame)
    l_lastFrame = 0
    l_lastFrame = p_lastFrame
    SavedCaptureGenericProfileDataWorkerType__uset_lastFrame(this, l_lastFrame)
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_c35bb6dd8f91a282"] = [83, 97, 118, 101, 100, 32]
jlsc["jls_8b3d3a558768dbf8"] = [99, 58, 92, 115, 104, 97, 114, 101, 92, 99, 97, 112, 116, 117, 114, 101, 115, 92, 50, 92]

