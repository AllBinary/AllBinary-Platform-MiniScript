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
// jpackage org.allbinary.input.automation.module.game.test
// jclass TestModuleFactory extends AbstractInputAutomationFactory
// jfield TestModuleFactory blankModuleConfigurationJPanel
TestModuleFactory__sinit = 0
TestModuleFactory__sv_NAME = 0
TestModuleFactory__sget_NAME = function()
    TestModuleFactory__clinit()
    return TestModuleFactory__sv_NAME
    return 0
end function
TestModuleFactory__sset_NAME = function(v)
    TestModuleFactory__clinit()
    globals.TestModuleFactory__sv_NAME = v
    return v
    return 0
end function
TestModuleFactory__clinit = function()
    if (TestModuleFactory__sinit != 0) then
        return 0
    end if
    globals.TestModuleFactory__sinit = 1
    AbstractInputAutomationFactory__clinit()
    globals.TestModuleFactory__sv_NAME = jr_concat(jr_str(jr_lit("jls_41e2be2294fb59a2")), InputAutomationModuleData__sget_MODULE_NAME_END())
    return 0
    return 0
end function
TestModuleFactory__initFields = function(this)
    return 0
    return 0
end function
TestModuleFactory__init_0 = function(this)
    AbstractInputAutomationFactory__init_2(this, TestModuleFactory__uget_NAME(this), BlankModuleConfigurationJPanel__new_0())
    if (jexc != 0) then
        return 0
    end if
    TestModuleFactory__initFields(this)
    return 0
    return 0
end function
TestModuleFactory__new_0 = function()
    this = 0
    TestModuleFactory__clinit()
    this = jnew(jcid_TestModuleFactory, jsize_TestModuleFactory)
    TestModuleFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
TestModuleFactory__m_getName_0 = function(this)
    return TestModuleFactory__sget_NAME()
    return 0
    return 0
end function
TestModuleFactory__m_getConfigurationJPanel_0 = function(this)
    return TestModuleFactory__uget_blankModuleConfigurationJPanel(this)
    return 0
    return 0
end function
TestModuleFactory__m_getInstance_0 = function(this)
    return 0
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_41e2be2294fb59a2"] = [84, 101, 115, 116, 32, 78, 101, 119, 32, 71, 97, 109, 101]

