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
// jclass NullRecordFilter extends Object implements RecordFilter
NullRecordFilter__sinit = 0
NullRecordFilter__sv_NULL_RECORD_FILTER = 0
NullRecordFilter__sget_NULL_RECORD_FILTER = function()
    NullRecordFilter__clinit()
    return NullRecordFilter__sv_NULL_RECORD_FILTER
    return 0
end function
NullRecordFilter__sset_NULL_RECORD_FILTER = function(v)
    NullRecordFilter__clinit()
    globals.NullRecordFilter__sv_NULL_RECORD_FILTER = v
    return v
    return 0
end function
NullRecordFilter__clinit = function()
    if (NullRecordFilter__sinit != 0) then
        return 0
    end if
    globals.NullRecordFilter__sinit = 1
    Object__clinit()
    globals.NullRecordFilter__sv_NULL_RECORD_FILTER = NullRecordFilter__new_0()
    return 0
    return 0
end function
NullRecordFilter__initFields = function(this)
    return 0
    return 0
end function
NullRecordFilter__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return NullRecordFilter__initFields(this)
    return 0
end function
NullRecordFilter__new_0 = function()
    this = 0
    NullRecordFilter__clinit()
    this = jnew(jcid_NullRecordFilter, jsize_NullRecordFilter)
    NullRecordFilter__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
NullRecordFilter__m_matches_1__pA = function(this, p_candidate)
    l_candidate = 0
    l_candidate = p_candidate
    return 1
    return 0
    return 0
end function

