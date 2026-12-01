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
// jpackage org.allbinary.media.image.search
// jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
// jfield ImageComparisonSearchResultsEvent imageComparisonSearch
ImageComparisonSearchResultsEvent__sinit = 0
ImageComparisonSearchResultsEvent__clinit = function()
    if (ImageComparisonSearchResultsEvent__sinit != 0) then
        return 0
    end if
    globals.ImageComparisonSearchResultsEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
    return 0
end function
ImageComparisonSearchResultsEvent__initFields = function(this)
    return 0
    return 0
end function
ImageComparisonSearchResultsEvent__init_2 = function(this, p_anyType, p_imageComparisonSearch)
    l_anyType = 0
    l_imageComparisonSearch = 0
    l_anyType = p_anyType
    l_imageComparisonSearch = p_imageComparisonSearch
    AllBinaryEventObject__init_1(this, l_anyType)
    if (jexc != 0) then
        return 0
    end if
    ImageComparisonSearchResultsEvent__initFields(this)
    jm_setImageComparisonSearch_1__hO(this, l_imageComparisonSearch)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageComparisonSearchResultsEvent__new_2 = function(p_anyType, p_imageComparisonSearch)
    this = 0
    ImageComparisonSearchResultsEvent__clinit()
    this = jnew(jcid_ImageComparisonSearchResultsEvent, jsize_ImageComparisonSearchResultsEvent)
    ImageComparisonSearchResultsEvent__init_2(this, p_anyType, p_imageComparisonSearch)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0 = function(this)
    return ImageComparisonSearchResultsEvent__uget_imageComparisonSearch(this)
    return 0
    return 0
end function
ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO = function(this, p_imageComparisonSearch)
    l_imageComparisonSearch = 0
    l_imageComparisonSearch = p_imageComparisonSearch
    ImageComparisonSearchResultsEvent__uset_imageComparisonSearch(this, l_imageComparisonSearch)
    return 0
    return 0
end function

