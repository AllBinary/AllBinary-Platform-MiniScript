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
// jpackage org.allbinary.image
// jclass IndexedAnimationToImageArrayUtil extends Object
IndexedAnimationToImageArrayUtil__sinit = 0
IndexedAnimationToImageArrayUtil__clinit = function()
    if (IndexedAnimationToImageArrayUtil__sinit != 0) then
        return 0
    end if
    globals.IndexedAnimationToImageArrayUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
IndexedAnimationToImageArrayUtil__initFields = function(this)
    return 0
    return 0
end function
IndexedAnimationToImageArrayUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return IndexedAnimationToImageArrayUtil__initFields(this)
    return 0
end function
IndexedAnimationToImageArrayUtil__new_0 = function()
    this = 0
    IndexedAnimationToImageArrayUtil__clinit()
    this = jnew(jcid_IndexedAnimationToImageArrayUtil, jsize_IndexedAnimationToImageArrayUtil)
    IndexedAnimationToImageArrayUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
IndexedAnimationToImageArrayUtil__s_getInstance_3__pIIO = function(p_width, p_height, p_sequentialAnimationInterface)
    l_width = 0
    l_height = 0
    l_sequentialAnimationInterface = 0
    l_size = 0
    l_imageArray = 0
    l_index = 0
    jfirst_N71234 = 0
    IndexedAnimationToImageArrayUtil__clinit()
    l_width = p_width
    l_height = p_height
    l_sequentialAnimationInterface = p_sequentialAnimationInterface
    l_size = jm_getAnimationSize_0(l_sequentialAnimationInterface)
    if (jexc != 0) then
        return 0
    end if
    l_imageArray = jr_newArray(l_size)
    if (jexc != 0) then
        return 0
    end if
    l_index = 0
    jfirst_N71234 = 1
    while 1
        if (not (jfirst_N71234 != 0)) then
            l_index = ji((l_index + 1))
        end if
        jfirst_N71234 = 0
        if (not ((l_index < l_size) != 0)) then
            break
        end if
        jm_setFrame_1__hI(l_sequentialAnimationInterface, l_index)
        if (jexc != 0) then
            break
        end if
        jr_aset(l_imageArray, l_index, jm_getInstanceWH_3__hIIO(AnimationFrameToImageUtil__s_getInstance_0(), l_width, l_height, l_sequentialAnimationInterface))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return l_imageArray
    return 0
    return 0
end function

