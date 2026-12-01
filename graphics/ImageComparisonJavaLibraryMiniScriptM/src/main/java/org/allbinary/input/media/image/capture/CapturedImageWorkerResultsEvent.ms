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
// jpackage org.allbinary.input.media.image.capture
// jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
// jfield CapturedImageWorkerResultsEvent frame bufferedImage
CapturedImageWorkerResultsEvent__sinit = 0
CapturedImageWorkerResultsEvent__clinit = function()
    if (CapturedImageWorkerResultsEvent__sinit != 0) then
        return 0
    end if
    globals.CapturedImageWorkerResultsEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
    return 0
end function
CapturedImageWorkerResultsEvent__initFields = function(this)
    return 0
    return 0
end function
CapturedImageWorkerResultsEvent__init_3 = function(this, p_anyType, p_frame, p_bufferedImage)
    l_anyType = 0
    l_frame = 0
    l_bufferedImage = 0
    l_anyType = p_anyType
    l_frame = p_frame
    l_bufferedImage = p_bufferedImage
    AllBinaryEventObject__init_1(this, l_anyType)
    if (jexc != 0) then
        return 0
    end if
    CapturedImageWorkerResultsEvent__initFields(this)
    CapturedImageWorkerResultsEvent__uset_frame(this, l_frame)
    jm_setBufferedImage_1__hO(this, l_bufferedImage)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CapturedImageWorkerResultsEvent__new_3 = function(p_anyType, p_frame, p_bufferedImage)
    this = 0
    CapturedImageWorkerResultsEvent__clinit()
    this = jnew(jcid_CapturedImageWorkerResultsEvent, jsize_CapturedImageWorkerResultsEvent)
    CapturedImageWorkerResultsEvent__init_3(this, p_anyType, p_frame, p_bufferedImage)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CapturedImageWorkerResultsEvent__m_getBufferedImage_0 = function(this)
    return CapturedImageWorkerResultsEvent__uget_bufferedImage(this)
    return 0
    return 0
end function
CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO = function(this, p_bufferedImage)
    l_bufferedImage = 0
    l_bufferedImage = p_bufferedImage
    CapturedImageWorkerResultsEvent__uset_bufferedImage(this, l_bufferedImage)
    return 0
    return 0
end function
CapturedImageWorkerResultsEvent__m_getFrame_0 = function(this)
    return CapturedImageWorkerResultsEvent__uget_frame(this)
    return 0
    return 0
end function

