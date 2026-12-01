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
// jpackage org.allbinary.image
// jclass ImageTool extends Object
// jfield ImageTool logUtil
ImageTool__sinit = 0
ImageTool__clinit = function()
    if (ImageTool__sinit != 0) then
        return 0
    end if
    globals.ImageTool__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ImageTool__initFields = function(this)
    ImageTool__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageTool__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ImageTool__initFields(this)
    return 0
    return 0
end function
ImageTool__new_0 = function()
    this = 0
    ImageTool__clinit()
    this = jnew(jcid_ImageTool, jsize_ImageTool)
    ImageTool__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageTool__s_main_1__pA = function(p_args)
    l_args = 0
    ImageTool__clinit()
    l_args = p_args
    EventQueue__s_invokeLater_1__hO(ImageTool_1__new_1(0))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// jclass ImageTool_1 extends ARunnable
// jfield ImageTool_1 jouter
// jouter ImageTool_1 ImageTool
ImageTool_1__clinit = function()
    return 0
    return 0
end function
ImageTool_1__initFields = function(this)
    return 0
    return 0
end function
ImageTool_1__new_1 = function(p_jouter)
    this = 0
    this = jnew(jcid_ImageTool_1, jsize_ImageTool_1)
    ImageTool_1__uset_jouter(this, p_jouter)
    ARunnable__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    ImageTool_1__initFields(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageTool_1__m_run_0 = function(this)
    l_logUtil = 0
    l_commonStrings = 0
    l_e = 0
    l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    while 1
        jm_putF_3__hSOS(l_logUtil, jgetf_START(l_commonStrings), this, jgetf_RUN(l_commonStrings))
        if (jexc != 0) then
            break
        end if
        jm_setVisible_1__hZ(ImageToolJFrame__new_0(), 1)
        if (jexc != 0) then
            break
        end if
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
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

