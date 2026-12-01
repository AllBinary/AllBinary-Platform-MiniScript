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
// jpackage org.allbinary.input.motion.button
// jclass BasicTouchButtonsBuilder extends BaseTouchInput
// jfield BasicTouchButtonsBuilder logUtil
BasicTouchButtonsBuilder__sinit = 0
BasicTouchButtonsBuilder__sv_SINGLETON = 0
BasicTouchButtonsBuilder__sget_SINGLETON = function()
    BasicTouchButtonsBuilder__clinit()
    return BasicTouchButtonsBuilder__sv_SINGLETON
    return 0
end function
BasicTouchButtonsBuilder__sset_SINGLETON = function(v)
    BasicTouchButtonsBuilder__clinit()
    globals.BasicTouchButtonsBuilder__sv_SINGLETON = v
    return v
    return 0
end function
BasicTouchButtonsBuilder__clinit = function()
    if (BasicTouchButtonsBuilder__sinit != 0) then
        return 0
    end if
    globals.BasicTouchButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    globals.BasicTouchButtonsBuilder__sv_SINGLETON = BasicTouchButtonsBuilder__new_0()
    return 0
    return 0
end function
BasicTouchButtonsBuilder__initFields = function(this)
    BasicTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BasicTouchButtonsBuilder__init_0 = function(this)
    BaseTouchInput__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return BasicTouchButtonsBuilder__initFields(this)
    return 0
end function
BasicTouchButtonsBuilder__new_0 = function()
    this = 0
    BasicTouchButtonsBuilder__clinit()
    this = jnew(jcid_BasicTouchButtonsBuilder, jsize_BasicTouchButtonsBuilder)
    BasicTouchButtonsBuilder__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BasicTouchButtonsBuilder__s_getInstance_0 = function()
    BasicTouchButtonsBuilder__clinit()
    return BasicTouchButtonsBuilder__sget_SINGLETON()
    return 0
    return 0
end function
BasicTouchButtonsBuilder__m_getList_0 = function(this)
    l_list = 0
    l_e = 0
    while 1
        jm_putF_3__hSOS(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this)))
        if (jexc != 0) then
            break
        end if
        l_list = BasicArrayListD__new_0()
        if (jexc != 0) then
            break
        end if
        return l_list
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        jm_put_4__hSOSU(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this)), l_e)
        if (jexc != 0) then
            return 0
        end if
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

