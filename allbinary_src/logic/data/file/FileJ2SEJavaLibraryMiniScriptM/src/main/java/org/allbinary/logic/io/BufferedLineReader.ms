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
// jpackage org.allbinary.logic.io
// jclass BufferedLineReader extends Object
// jfield BufferedLineReader tmpIn
BufferedLineReader__sinit = 0
BufferedLineReader__clinit = function()
    if (BufferedLineReader__sinit != 0) then
        return 0
    end if
    globals.BufferedLineReader__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
BufferedLineReader__initFields = function(this)
    return 0
    return 0
end function
BufferedLineReader__init_1 = function(this, p_file)
    l_file = 0
    l_file = p_file
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    BufferedLineReader__initFields(this)
    BufferedLineReader__uset_tmpIn(this, BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO(l_file))))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
BufferedLineReader__new_1 = function(p_file)
    this = 0
    BufferedLineReader__clinit()
    this = jnew(jcid_BufferedLineReader, jsize_BufferedLineReader)
    BufferedLineReader__init_1(this, p_file)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
BufferedLineReader__m_readUpToLines_1__pL = function(this, p_readAheadIndex)
    l_readAheadIndex = 0
    l_readAheadIndex = p_readAheadIndex
    return 0
    return 0
end function
BufferedLineReader__m_readLine_0 = function(this)
    return jm_readLine_0(BufferedLineReader__uget_tmpIn(this))
    return 0
    return 0
end function
BufferedLineReader__m_ready_0 = function(this)
    return jm_ready_0(BufferedLineReader__uget_tmpIn(this))
    return 0
    return 0
end function
BufferedLineReader__m_getSize_0 = function(this)
    return 0
    return 0
    return 0
end function
BufferedLineReader__m_getCurrent_0 = function(this)
    return 0
    return 0
    return 0
end function

