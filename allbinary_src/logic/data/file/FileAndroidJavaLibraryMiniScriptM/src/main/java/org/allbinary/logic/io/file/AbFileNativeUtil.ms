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
// jpackage org.allbinary.logic.io.file
// jclass AbFileNativeUtil extends Object
AbFileNativeUtil__sinit = 0
AbFileNativeUtil__clinit = function()
    if (AbFileNativeUtil__sinit != 0) then
        return 0
    end if
    globals.AbFileNativeUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
AbFileNativeUtil__initFields = function(this)
    return 0
    return 0
end function
AbFileNativeUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AbFileNativeUtil__initFields(this)
    return 0
end function
AbFileNativeUtil__new_0 = function()
    this = 0
    AbFileNativeUtil__clinit()
    this = jnew(jcid_AbFileNativeUtil, jsize_AbFileNativeUtil)
    AbFileNativeUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AbFileNativeUtil__s_get_1__pO = function(p_file)
    l_file = 0
    AbFileNativeUtil__clinit()
    l_file = p_file
    return jm_getFile_0(l_file)
    return 0
    return 0
end function

