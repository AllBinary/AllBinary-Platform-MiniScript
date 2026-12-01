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
// jpackage org.allbinary.logic.control.workflow
// jclass WorkFlowData extends Object
// jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
WorkFlowData__sinit = 0
WorkFlowData__sv_instance = 0
WorkFlowData__sget_instance = function()
    WorkFlowData__clinit()
    return WorkFlowData__sv_instance
    return 0
end function
WorkFlowData__sset_instance = function(v)
    WorkFlowData__clinit()
    globals.WorkFlowData__sv_instance = v
    return v
    return 0
end function
WorkFlowData__clinit = function()
    if (WorkFlowData__sinit != 0) then
        return 0
    end if
    globals.WorkFlowData__sinit = 1
    Object__clinit()
    globals.WorkFlowData__sv_instance = WorkFlowData__new_0()
    return 0
    return 0
end function
WorkFlowData__initFields = function(this)
    WorkFlowData__uset_WORKFLOWS(this, jr_str(jr_lit("jls_44dddfab4c53efe3")))
    if (jexc != 0) then
        return 0
    end if
    WorkFlowData__uset_WORKFLOW(this, jr_str(jr_lit("jls_e59553ce1d952d81")))
    if (jexc != 0) then
        return 0
    end if
    WorkFlowData__uset_NAME(this, jr_str(jr_lit("jls_031779eb194a1d3a")))
    if (jexc != 0) then
        return 0
    end if
    WorkFlowData__uset_DATA(this, jr_str(jr_lit("jls_51f42b716f8a8b37")))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
WorkFlowData__s_getInstance_0 = function()
    WorkFlowData__clinit()
    return WorkFlowData__sget_instance()
    return 0
    return 0
end function
WorkFlowData__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    WorkFlowData__initFields(this)
    return 0
    return 0
end function
WorkFlowData__new_0 = function()
    this = 0
    WorkFlowData__clinit()
    this = jnew(jcid_WorkFlowData, jsize_WorkFlowData)
    WorkFlowData__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
// The String literals (UTF-16 code units) of this file
jlsc["jls_44dddfab4c53efe3"] = [87, 79, 82, 75, 70, 76, 79, 87, 83]
jlsc["jls_e59553ce1d952d81"] = [87, 79, 82, 75, 70, 76, 79, 87]
jlsc["jls_031779eb194a1d3a"] = [87, 79, 82, 75, 70, 76, 79, 87, 95, 78, 65, 77, 69]
jlsc["jls_51f42b716f8a8b37"] = [87, 79, 82, 75, 70, 76, 79, 87, 95, 68, 65, 84, 65]

