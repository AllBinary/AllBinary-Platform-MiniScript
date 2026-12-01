// Generated Code Do Not Modify
// jclass AppTest extends Object
AppTest__sinit = 0
AppTest__clinit = function()
    if (AppTest__sinit != 0) then
        return 0
    end if
    globals.AppTest__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
AppTest__initFields = function(this)
    return 0
    return 0
end function
AppTest__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return AppTest__initFields(this)
    return 0
end function
AppTest__new_0 = function()
    this = 0
    AppTest__clinit()
    this = jnew(jcid_AppTest, jsize_AppTest)
    AppTest__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
AppTest__m_testAddition_0 = function(this)
    Assertions__s_assertEquals_2__hII(2, ji((1 + 1)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AppTest__m_testStringEquality_0 = function(this)
    l_expected = 0
    l_actual = 0
    l_expected = jr_str(jr_lit("jls_71c8744e40e6596f"))
    l_actual = jr_str(jr_lit("jls_71c8744e40e6596f"))
    Assertions__s_assertEquals_2__hSS(l_expected, l_actual)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
AppTest__m_testBooleanAssertions_0 = function(this)
    Assertions__s_assertTrue_1__hZ(1)
    if (jexc != 0) then
        return 0
    end if
    Assertions__s_assertFalse_1__hZ(0)
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_71c8744e40e6596f"] = [72, 101, 108, 108, 111, 32, 87, 111, 114, 108, 100, 33]

