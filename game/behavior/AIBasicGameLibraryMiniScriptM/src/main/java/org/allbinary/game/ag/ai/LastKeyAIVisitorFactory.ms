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
// jpackage org.allbinary.game.ag.ai
// jclass LastKeyAIVisitorFactory extends Object
LastKeyAIVisitorFactory__sinit = 0
LastKeyAIVisitorFactory__sv_instance = 0
LastKeyAIVisitorFactory__sget_instance = function()
    LastKeyAIVisitorFactory__clinit()
    return LastKeyAIVisitorFactory__sv_instance
    return 0
end function
LastKeyAIVisitorFactory__sset_instance = function(v)
    LastKeyAIVisitorFactory__clinit()
    globals.LastKeyAIVisitorFactory__sv_instance = v
    return v
    return 0
end function
LastKeyAIVisitorFactory__clinit = function()
    if (LastKeyAIVisitorFactory__sinit != 0) then
        return 0
    end if
    globals.LastKeyAIVisitorFactory__sinit = 1
    Object__clinit()
    globals.LastKeyAIVisitorFactory__sv_instance = LastKeyAIVisitor__new_0()
    return 0
    return 0
end function
LastKeyAIVisitorFactory__initFields = function(this)
    return 0
    return 0
end function
LastKeyAIVisitorFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return LastKeyAIVisitorFactory__initFields(this)
    return 0
end function
LastKeyAIVisitorFactory__new_0 = function()
    this = 0
    LastKeyAIVisitorFactory__clinit()
    this = jnew(jcid_LastKeyAIVisitorFactory, jsize_LastKeyAIVisitorFactory)
    LastKeyAIVisitorFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LastKeyAIVisitorFactory__s_getInstance_0 = function()
    LastKeyAIVisitorFactory__clinit()
    return LastKeyAIVisitorFactory__sget_instance()
    return 0
    return 0
end function

