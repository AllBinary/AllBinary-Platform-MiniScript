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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTablePresentation extends AbSqlBasic
AbSqlTablePresentation__sinit = 0
AbSqlTablePresentation__clinit = function()
    if (AbSqlTablePresentation__sinit != 0) then
        return 0
    end if
    globals.AbSqlTablePresentation__sinit = 1
    AbSqlBasic__clinit()
    return 0
    return 0
end function
AbSqlTablePresentation__initFields = function(this)
    return 0
    return 0
end function
AbSqlTablePresentation__init_1 = function(this, p_databaseConnectionInfoInterface)
    l_databaseConnectionInfoInterface = 0
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
    AbSqlBasic__init_1(this, l_databaseConnectionInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    AbSqlTablePresentation__initFields(this)
    return 0
    return 0
end function
AbSqlTablePresentation__new_1 = function(p_databaseConnectionInfoInterface)
    this = 0
    AbSqlTablePresentation__clinit()
    this = jnew(jcid_AbSqlTablePresentation, jsize_AbSqlTablePresentation)
    AbSqlTablePresentation__init_1(this, p_databaseConnectionInfoInterface)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

