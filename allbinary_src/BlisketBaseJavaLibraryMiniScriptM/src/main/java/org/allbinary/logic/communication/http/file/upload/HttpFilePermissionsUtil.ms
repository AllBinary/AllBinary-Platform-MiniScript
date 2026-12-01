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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass HttpFilePermissionsUtil extends Object
HttpFilePermissionsUtil__sinit = 0
HttpFilePermissionsUtil__sv_instance = 0
HttpFilePermissionsUtil__sget_instance = function()
    HttpFilePermissionsUtil__clinit()
    return HttpFilePermissionsUtil__sv_instance
    return 0
end function
HttpFilePermissionsUtil__sset_instance = function(v)
    HttpFilePermissionsUtil__clinit()
    globals.HttpFilePermissionsUtil__sv_instance = v
    return v
    return 0
end function
HttpFilePermissionsUtil__clinit = function()
    if (HttpFilePermissionsUtil__sinit != 0) then
        return 0
    end if
    globals.HttpFilePermissionsUtil__sinit = 1
    Object__clinit()
    globals.HttpFilePermissionsUtil__sv_instance = HttpFilePermissionsUtil__new_0()
    return 0
    return 0
end function
HttpFilePermissionsUtil__initFields = function(this)
    return 0
    return 0
end function
HttpFilePermissionsUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return HttpFilePermissionsUtil__initFields(this)
    return 0
end function
HttpFilePermissionsUtil__new_0 = function()
    this = 0
    HttpFilePermissionsUtil__clinit()
    this = jnew(jcid_HttpFilePermissionsUtil, jsize_HttpFilePermissionsUtil)
    HttpFilePermissionsUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
HttpFilePermissionsUtil__s_getInstance_0 = function()
    HttpFilePermissionsUtil__clinit()
    return HttpFilePermissionsUtil__sget_instance()
    return 0
    return 0
end function
HttpFilePermissionsUtil__m_create_1__pO = function(this, p_path)
    l_path = 0
    l_file = 0
    l_path = p_path
    l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_path)
    if (jexc != 0) then
        return 0
    end if
    if ((not (jm_isFile_0(l_file) != 0)) != 0) then
        jm_createNewFile_0(l_file)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function

