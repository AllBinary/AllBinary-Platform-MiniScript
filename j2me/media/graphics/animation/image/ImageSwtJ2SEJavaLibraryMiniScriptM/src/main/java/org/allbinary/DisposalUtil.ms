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
// jpackage org.allbinary
// jclass DisposalUtil extends Object
// jfield DisposalUtil commonStrings
DisposalUtil__sinit = 0
DisposalUtil__sv_instance = 0
DisposalUtil__sget_instance = function()
    DisposalUtil__clinit()
    return DisposalUtil__sv_instance
    return 0
end function
DisposalUtil__sset_instance = function(v)
    DisposalUtil__clinit()
    globals.DisposalUtil__sv_instance = v
    return v
    return 0
end function
DisposalUtil__clinit = function()
    if (DisposalUtil__sinit != 0) then
        return 0
    end if
    globals.DisposalUtil__sinit = 1
    Object__clinit()
    globals.DisposalUtil__sv_instance = DisposalUtil__new_0()
    return 0
    return 0
end function
DisposalUtil__initFields = function(this)
    DisposalUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
DisposalUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return DisposalUtil__initFields(this)
    return 0
end function
DisposalUtil__new_0 = function()
    this = 0
    DisposalUtil__clinit()
    this = jnew(jcid_DisposalUtil, jsize_DisposalUtil)
    DisposalUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
DisposalUtil__s_getInstance_0 = function()
    DisposalUtil__clinit()
    return DisposalUtil__sget_instance()
    return 0
    return 0
end function
DisposalUtil__m_disposeImage_1__pO = function(this, p_image)
    l_image = 0
    l_mutableImage = 0
    l_image = p_image
    if ((l_image == 0) != 0) then
        return 0
    end if
    if (jm_isMutable_0(l_image) != 0) then
        l_mutableImage = l_image
        jm_disposeResource_1__hO(this, jm_getImage_0(l_mutableImage))
        if (jexc != 0) then
            return 0
        end if
    else
    end if
    return 0
    return 0
end function
DisposalUtil__m_disposeResource_1__pO = function(this, p_resource)
    l_resource = 0
    l_resource = p_resource
    if ((not (jm_isDisposed_0(l_resource) != 0)) != 0) then
        jr_println(jgetf_CLOSE(DisposalUtil__uget_commonStrings(this)))
        if (jexc != 0) then
            return 0
        end if
        jm_dispose_0(l_resource)
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function

