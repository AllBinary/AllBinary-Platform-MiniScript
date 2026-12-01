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
// jpackage org.allbinary.game.configuration.persistance
// jclass NullRecordStore extends RecordStore
NullRecordStore__sinit = 0
NullRecordStore__sv_NULL_RECORD_STORE = 0
NullRecordStore__sget_NULL_RECORD_STORE = function()
    NullRecordStore__clinit()
    return NullRecordStore__sv_NULL_RECORD_STORE
    return 0
end function
NullRecordStore__sset_NULL_RECORD_STORE = function(v)
    NullRecordStore__clinit()
    globals.NullRecordStore__sv_NULL_RECORD_STORE = v
    return v
    return 0
end function
NullRecordStore__clinit = function()
    if (NullRecordStore__sinit != 0) then
        return 0
    end if
    globals.NullRecordStore__sinit = 1
    RecordStore__clinit()
    globals.NullRecordStore__sv_NULL_RECORD_STORE = NullRecordStore__new_0()
    return 0
    return 0
end function
NullRecordStore__initFields = function(this)
    return 0
    return 0
end function
NullRecordStore__init_0 = function(this)
    RecordStore__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return NullRecordStore__initFields(this)
    return 0
end function
NullRecordStore__new_0 = function()
    this = 0
    NullRecordStore__clinit()
    this = jnew(jcid_NullRecordStore, jsize_NullRecordStore)
    NullRecordStore__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

