//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEventHandlerFactory extends Object
CapitalEventHandlerFactory__sinit = 0
CapitalEventHandlerFactory__sv_capitalEventHandlerArray = 0
CapitalEventHandlerFactory__sget_capitalEventHandlerArray = function()
    CapitalEventHandlerFactory__clinit()
    return CapitalEventHandlerFactory__sv_capitalEventHandlerArray
    return 0
end function
CapitalEventHandlerFactory__sset_capitalEventHandlerArray = function(v)
    CapitalEventHandlerFactory__clinit()
    globals.CapitalEventHandlerFactory__sv_capitalEventHandlerArray = v
    return v
    return 0
end function
CapitalEventHandlerFactory__clinit = function()
    l_index = 0
    jfirst_N67645 = 0
    if (CapitalEventHandlerFactory__sinit != 0) then
        return 0
    end if
    globals.CapitalEventHandlerFactory__sinit = 1
    Object__clinit()
    globals.CapitalEventHandlerFactory__sv_capitalEventHandlerArray = jr_newArray(10)
    l_index = ji((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1))
    jfirst_N67645 = 1
    while 1
        if (not (jfirst_N67645 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N67645 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        jr_aset(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index, CapitalEventHandler__new_0())
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CapitalEventHandlerFactory__initFields = function(this)
    return 0
    return 0
end function
CapitalEventHandlerFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return CapitalEventHandlerFactory__initFields(this)
    return 0
end function
CapitalEventHandlerFactory__new_0 = function()
    this = 0
    CapitalEventHandlerFactory__clinit()
    this = jnew(jcid_CapitalEventHandlerFactory, jsize_CapitalEventHandlerFactory)
    CapitalEventHandlerFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CapitalEventHandlerFactory__s_getInstance_1__pO = function(p_groupInterface)
    l_groupInterface = 0
    l_groupId = 0
    CapitalEventHandlerFactory__clinit()
    l_groupInterface = p_groupInterface
    l_groupId = jm_getGroupId_0(l_groupInterface)
    if (jexc != 0) then
        return 0
    end if
    return jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_groupId)
    return 0
    return 0
end function
CapitalEventHandlerFactory__s_removeAll_0 = function()
    l_index = 0
    jfirst_N67944 = 0
    CapitalEventHandlerFactory__clinit()
    l_index = ji((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1))
    jfirst_N67944 = 1
    while 1
        if (not (jfirst_N67944 != 0)) then
            l_index = ji((l_index - 1))
        end if
        jfirst_N67944 = 0
        if (not ((l_index >= 0) != 0)) then
            break
        end if
        jm_removeAllListeners_0(jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

