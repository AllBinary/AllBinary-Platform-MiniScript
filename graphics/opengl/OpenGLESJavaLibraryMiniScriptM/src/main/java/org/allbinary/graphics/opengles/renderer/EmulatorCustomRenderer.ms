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
// jpackage org.allbinary.graphics.opengles.renderer
// jclass EmulatorCustomRenderer extends Object
// jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
EmulatorCustomRenderer__sinit = 0
EmulatorCustomRenderer__clinit = function()
    if (EmulatorCustomRenderer__sinit != 0) then
        return 0
    end if
    globals.EmulatorCustomRenderer__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
EmulatorCustomRenderer__initFields = function(this)
    EmulatorCustomRenderer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    EmulatorCustomRenderer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    EmulatorCustomRenderer__uset_renderStrings(this, RendererStrings__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
EmulatorCustomRenderer__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return EmulatorCustomRenderer__initFields(this)
    return 0
end function
EmulatorCustomRenderer__new_0 = function()
    this = 0
    EmulatorCustomRenderer__clinit()
    this = jnew(jcid_EmulatorCustomRenderer, jsize_EmulatorCustomRenderer)
    EmulatorCustomRenderer__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO = function(this, p_gl, p_eglConfig)
    l_gl = 0
    l_eglConfig = 0
    l_initEmulatorFactory = 0
    l_WAIT_FOR_EMULATOR = 0
    l_e = 0
    l_gl = p_gl
    l_eglConfig = p_eglConfig
    jm_putF_3__hSOS(EmulatorCustomRenderer__uget_logUtil(this), jgetf_START(EmulatorCustomRenderer__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)))
    if (jexc != 0) then
        return 0
    end if
    l_initEmulatorFactory = InitEmulatorFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    if ((not (jm_isInitEmulator_0(l_initEmulatorFactory) != 0)) != 0) then
        while 1
            l_WAIT_FOR_EMULATOR = jr_str(jr_lit("jls_278ed6056ee3897b"))
            while ((not (jm_isInitEmulator_0(l_initEmulatorFactory) != 0)) != 0)
                PreLogUtil__s_put_3__hSOS(l_WAIT_FOR_EMULATOR, this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)))
                if (jexc != 0) then
                    break
                end if
                Thread__s_sleep_1__hI(180)
                if (jexc != 0) then
                    break
                end if
            end while
            if (jexc != 0) then
                break
            end if
            break
        end while
        if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
            l_e = jexc
            globals.jexc = 0
            jm_put_4__hSOSU(EmulatorCustomRenderer__uget_logUtil(this), jgetf_EXCEPTION(EmulatorCustomRenderer__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        if (jexc != 0) then
            return 0
        end if
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_278ed6056ee3897b"] = [87, 97, 105, 116, 105, 110, 103, 32, 111, 110, 32, 69, 109, 117, 108, 97, 116, 111, 114, 32, 73, 110, 105, 116, 105, 97, 108, 105, 122, 97, 116, 105, 111, 110]

