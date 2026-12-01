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
// jpackage org.allbinary.layer
// jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield AllBinaryLayerFactory rectangle
AllBinaryLayerFactory__sinit = 0
AllBinaryLayerFactory__clinit = function()
    if (AllBinaryLayerFactory__sinit != 0) then
        return 0
    end if
    globals.AllBinaryLayerFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
AllBinaryLayerFactory__initFields = function(this)
    return 0
    return 0
end function
AllBinaryLayerFactory__init_1 = function(this, p_rectangle)
    l_rectangle = 0
    l_rectangle = p_rectangle
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    AllBinaryLayerFactory__initFields(this)
    AllBinaryLayerFactory__uset_rectangle(this, l_rectangle)
    return 0
    return 0
end function
AllBinaryLayerFactory__new_1 = function(p_rectangle)
    this = 0
    AllBinaryLayerFactory__clinit()
    this = jnew(jcid_AllBinaryLayerFactory, jsize_AllBinaryLayerFactory)
    AllBinaryLayerFactory__init_1(this, p_rectangle)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AllBinaryLayerFactory__m_getInstance_0 = function(this)
    return AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AllBinaryLayerFactory__uget_rectangle(this), ViewPosition__s_getInstanceD_0())
    return 0
    return 0
end function

