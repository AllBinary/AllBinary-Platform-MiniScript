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
// jpackage org.allbinary.data.tables.category
// jclass CategoryEntityFactory extends Object
// jfield CategoryEntityFactory logUtil
CategoryEntityFactory__sinit = 0
CategoryEntityFactory__sv_instance = 0
CategoryEntityFactory__sget_instance = function()
    CategoryEntityFactory__clinit()
    return CategoryEntityFactory__sv_instance
    return 0
end function
CategoryEntityFactory__sset_instance = function(v)
    CategoryEntityFactory__clinit()
    globals.CategoryEntityFactory__sv_instance = v
    return v
    return 0
end function
CategoryEntityFactory__clinit = function()
    if (CategoryEntityFactory__sinit != 0) then
        return 0
    end if
    globals.CategoryEntityFactory__sinit = 1
    Object__clinit()
    globals.CategoryEntityFactory__sv_instance = CategoryEntityFactory__new_0()
    return 0
    return 0
end function
CategoryEntityFactory__initFields = function(this)
    CategoryEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
CategoryEntityFactory__s_getInstance_0 = function()
    CategoryEntityFactory__clinit()
    return CategoryEntityFactory__sget_instance()
    return 0
    return 0
end function
CategoryEntityFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    CategoryEntityFactory__initFields(this)
    return 0
    return 0
end function
CategoryEntityFactory__new_0 = function()
    this = 0
    CategoryEntityFactory__clinit()
    this = jnew(jcid_CategoryEntityFactory, jsize_CategoryEntityFactory)
    CategoryEntityFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
CategoryEntityFactory__m_getCategoryEntityInstance_0 = function(this)
    l_e = 0
    l_commonStrings = 0
    while 1
        return CategoryEntity__new_0()
        break
    end while
    if ((jexc != 0) and ((jr_catch(jcid_Exception)) != 0)) then
        l_e = jexc
        globals.jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0) then
            return 0
        end if
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then
            jm_put_4__hSOSU(CategoryEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_aa772c205a807276")), l_e)
            if (jexc != 0) then
                return 0
            end if
        end if
        return 0
    end if
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_aa772c205a807276"] = [103, 101, 116, 67, 97, 116, 101, 103, 111, 114, 121, 69, 110, 116, 105, 116, 121, 73, 110, 115, 116, 97, 110, 99, 101, 40, 41]

