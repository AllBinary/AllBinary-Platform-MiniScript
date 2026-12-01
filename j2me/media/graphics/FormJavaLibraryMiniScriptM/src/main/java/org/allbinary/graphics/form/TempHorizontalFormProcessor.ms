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
// jpackage org.allbinary.graphics.form
// jclass TempHorizontalFormProcessor extends Processor
// jfield TempHorizontalFormProcessor scrollCurrentSelectionForm
TempHorizontalFormProcessor__sinit = 0
TempHorizontalFormProcessor__clinit = function()
    if (TempHorizontalFormProcessor__sinit != 0) then
        return 0
    end if
    globals.TempHorizontalFormProcessor__sinit = 1
    Processor__clinit()
    return 0
    return 0
end function
TempHorizontalFormProcessor__initFields = function(this)
    return 0
    return 0
end function
TempHorizontalFormProcessor__init_1 = function(this, p_scrollCurrentSelectionForm)
    l_scrollCurrentSelectionForm = 0
    l_scrollCurrentSelectionForm = p_scrollCurrentSelectionForm
    Processor__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    TempHorizontalFormProcessor__initFields(this)
    TempHorizontalFormProcessor__uset_scrollCurrentSelectionForm(this, l_scrollCurrentSelectionForm)
    return 0
    return 0
end function
TempHorizontalFormProcessor__new_1 = function(p_scrollCurrentSelectionForm)
    this = 0
    TempHorizontalFormProcessor__clinit()
    this = jnew(jcid_TempHorizontalFormProcessor, jsize_TempHorizontalFormProcessor)
    TempHorizontalFormProcessor__init_1(this, p_scrollCurrentSelectionForm)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TempHorizontalFormProcessor__m_process_0 = function(this)
    jm_processTempHorizontalForm_0(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this))
    if (jexc != 0) then
        return 0
    end if
    jsetf_processor(TempHorizontalFormProcessor__uget_scrollCurrentSelectionForm(this), Processor__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

