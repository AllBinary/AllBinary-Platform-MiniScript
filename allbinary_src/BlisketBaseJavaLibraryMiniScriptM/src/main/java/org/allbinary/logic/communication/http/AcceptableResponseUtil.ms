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
// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseUtil extends Object
// jfield AcceptableResponseUtil candidateVector tagNameVector
AcceptableResponseUtil__sinit = 0
AcceptableResponseUtil__sv_instance = 0
AcceptableResponseUtil__sget_instance = function()
    AcceptableResponseUtil__clinit()
    return AcceptableResponseUtil__sv_instance
    return 0
end function
AcceptableResponseUtil__sset_instance = function(v)
    AcceptableResponseUtil__clinit()
    globals.AcceptableResponseUtil__sv_instance = v
    return v
    return 0
end function
AcceptableResponseUtil__clinit = function()
    if (AcceptableResponseUtil__sinit != 0) then
        return 0
    end if
    globals.AcceptableResponseUtil__sinit = 1
    Object__clinit()
    globals.AcceptableResponseUtil__sv_instance = AcceptableResponseUtil__new_0()
    jm_hashCode_1__hU(TsUtil__s_getInstance_0(), jgetf_HTML(AcceptableResponseFactory__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AcceptableResponseUtil__initFields = function(this)
    AcceptableResponseUtil__uset_candidateVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    AcceptableResponseUtil__uset_tagNameVector(this, BasicArrayListD__new_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AcceptableResponseUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AcceptableResponseUtil__initFields(this)
    return 0
end function
AcceptableResponseUtil__new_0 = function()
    this = 0
    AcceptableResponseUtil__clinit()
    this = jnew(jcid_AcceptableResponseUtil, jsize_AcceptableResponseUtil)
    AcceptableResponseUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AcceptableResponseUtil__s_getInstance_0 = function()
    AcceptableResponseUtil__clinit()
    return AcceptableResponseUtil__sget_instance()
    return 0
    return 0
end function
AcceptableResponseUtil__m_get_1__pI = function(this, p_index)
    l_index = 0
    l_index = p_index
    return jm_get_1__hI(AcceptableResponseUtil__uget_candidateVector(this), l_index)
    return 0
    return 0
end function
AcceptableResponseUtil__m_getTagName_1__pI = function(this, p_index)
    l_index = 0
    l_index = p_index
    return jm_get_1__hI(AcceptableResponseUtil__uget_tagNameVector(this), l_index)
    return 0
    return 0
end function
AcceptableResponseUtil__m_size_0 = function(this)
    return jm_size_0(AcceptableResponseUtil__uget_candidateVector(this))
    return 0
    return 0
end function

