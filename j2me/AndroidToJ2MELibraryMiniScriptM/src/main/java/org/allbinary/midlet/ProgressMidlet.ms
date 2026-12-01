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
// jpackage org.allbinary.midlet
// jclass ProgressMidlet extends AllBinaryMidlet
// jfield ProgressMidlet abeClientInformation
ProgressMidlet__sinit = 0
ProgressMidlet__clinit = function()
    if (ProgressMidlet__sinit != 0) then
        return 0
    end if
    globals.ProgressMidlet__sinit = 1
    AllBinaryMidlet__clinit()
    return 0
    return 0
end function
ProgressMidlet__initFields = function(this)
    return 0
    return 0
end function
ProgressMidlet__init_1 = function(this, p_clientInformationFactory)
    l_clientInformationFactory = 0
    l_clientInformationFactory = p_clientInformationFactory
    AllBinaryMidlet__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ProgressMidlet__initFields(this)
    jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0) then
        return 0
    end if
    jm_preInit_0(this)
    if (jexc != 0) then
        return 0
    end if
    ProgressMidlet__uset_abeClientInformation(this, jm_getInstance_0(l_clientInformationFactory))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ProgressMidlet__new_1 = function(p_clientInformationFactory)
    this = 0
    ProgressMidlet__clinit()
    this = jnew(jcid_ProgressMidlet, jsize_ProgressMidlet)
    ProgressMidlet__init_1(this, p_clientInformationFactory)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ProgressMidlet__m_preInit_0 = function(this)
    return 0
    return 0
end function
ProgressMidlet__m_exitProgress_1__pZ = function(this, p_isProgress)
    l_isProgress = 0
    l_processor = 0
    l_primaryThreadPool = 0
    l_runnable = 0
    l_e = 0
    l_e2 = 0
    l_isProgress = p_isProgress
    l_processor = jm_getExitInstance_1__hO(MidletExitProcessorFactory__s_getInstance_0(), this)
    if (jexc != 0) then
        return 0
    end if
    while 1
        l_primaryThreadPool = PrimaryThreadPool__s_getInstance_0()
        if (jexc != 0) then
            break
        end if
        l_runnable = ExitRunnable__new_3(this, l_processor, l_isProgress)
        if (jexc != 0) then
            break
        end if
        jm_runTask_1__hO(l_primaryThreadPool, l_runnable)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this)), this, jr_str(jr_lit("jls_e3096899ad3235ac")), l_e)
        if (jexc != 0) then
            return 0
        end if
        while 1
            jm_process_0(l_processor)
            if (jexc != 0) then
                break
            end if
            break
        end while
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
            l_e2 = jexc
            globals.jexc = 0
            jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this)), this, jr_str(jr_lit("jls_e3096899ad3235ac")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        if (jexc != 0) then
            return 0
        end if
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_e3096899ad3235ac"] = [101, 120, 105, 116]

