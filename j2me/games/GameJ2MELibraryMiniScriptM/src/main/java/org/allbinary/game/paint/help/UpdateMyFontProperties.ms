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
// jpackage org.allbinary.game.paint.help
// jclass UpdateMyFontProperties extends Object
// jfield UpdateMyFontProperties actionStringArray keymappingBeginWidthArray actionStringDeltaXArray inputDeltaXArray sepArray sepWidthArray charHeight
UpdateMyFontProperties__sinit = 0
UpdateMyFontProperties__clinit = function()
    if (UpdateMyFontProperties__sinit != 0) then
        return 0
    end if
    globals.UpdateMyFontProperties__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
UpdateMyFontProperties__initFields = function(this)
    UpdateMyFontProperties__uset_actionStringArray(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    UpdateMyFontProperties__uset_keymappingBeginWidthArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    UpdateMyFontProperties__uset_actionStringDeltaXArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    UpdateMyFontProperties__uset_inputDeltaXArray(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    UpdateMyFontProperties__uset_sepArray(this, jgetf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS(StringUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    UpdateMyFontProperties__uset_sepWidthArray(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
UpdateMyFontProperties__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return UpdateMyFontProperties__initFields(this)
    return 0
end function
UpdateMyFontProperties__new_0 = function()
    this = 0
    UpdateMyFontProperties__clinit()
    this = jnew(jcid_UpdateMyFontProperties, jsize_UpdateMyFontProperties)
    UpdateMyFontProperties__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

