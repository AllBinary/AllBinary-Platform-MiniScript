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
// jpackage org.allbinary.media.audio
// jclass AllBinaryMediaManagerShutdown extends Object
AllBinaryMediaManagerShutdown__sinit = 0
AllBinaryMediaManagerShutdown__sv_instance = 0
AllBinaryMediaManagerShutdown__sget_instance = function()
    AllBinaryMediaManagerShutdown__clinit()
    return AllBinaryMediaManagerShutdown__sv_instance
    return 0
end function
AllBinaryMediaManagerShutdown__sset_instance = function(v)
    AllBinaryMediaManagerShutdown__clinit()
    globals.AllBinaryMediaManagerShutdown__sv_instance = v
    return v
    return 0
end function
AllBinaryMediaManagerShutdown__clinit = function()
    if (AllBinaryMediaManagerShutdown__sinit != 0) then
        return 0
    end if
    globals.AllBinaryMediaManagerShutdown__sinit = 1
    Object__clinit()
    globals.AllBinaryMediaManagerShutdown__sv_instance = AllBinaryMediaManagerShutdown__new_0()
    return 0
    return 0
end function
AllBinaryMediaManagerShutdown__initFields = function(this)
    return 0
    return 0
end function
AllBinaryMediaManagerShutdown__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AllBinaryMediaManagerShutdown__initFields(this)
    return 0
end function
AllBinaryMediaManagerShutdown__new_0 = function()
    this = 0
    AllBinaryMediaManagerShutdown__clinit()
    this = jnew(jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown)
    AllBinaryMediaManagerShutdown__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AllBinaryMediaManagerShutdown__s_shutdown_1__pO = function(p_soundsFactoryInterface)
    l_soundsFactoryInterface = 0
    l_logUtil = 0
    l_commonStrings = 0
    AllBinaryMediaManagerShutdown__clinit()
    l_soundsFactoryInterface = p_soundsFactoryInterface
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), AllBinaryMediaManagerShutdown__uget_instance(0), jr_str(jr_lit("jls_aa08f4c243a0cad2")))
    if (jexc != 0) then
        return 0
    end if
    AllBinaryMediaManager__s_shutdown_1__hO(l_soundsFactoryInterface)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_aa08f4c243a0cad2"] = [115, 104, 117, 116, 100, 111, 119, 110]

