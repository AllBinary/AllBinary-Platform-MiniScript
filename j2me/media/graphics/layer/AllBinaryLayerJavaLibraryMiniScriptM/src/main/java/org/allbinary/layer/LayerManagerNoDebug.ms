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
// jpackage org.allbinary.layer
// jclass LayerManagerNoDebug extends LayerManagerLoggingBase
LayerManagerNoDebug__sinit = 0
LayerManagerNoDebug__sv_instance = 0
LayerManagerNoDebug__sget_instance = function()
    LayerManagerNoDebug__clinit()
    return LayerManagerNoDebug__sv_instance
    return 0
end function
LayerManagerNoDebug__sset_instance = function(v)
    LayerManagerNoDebug__clinit()
    globals.LayerManagerNoDebug__sv_instance = v
    return v
    return 0
end function
LayerManagerNoDebug__clinit = function()
    if (LayerManagerNoDebug__sinit != 0) then
        return 0
    end if
    globals.LayerManagerNoDebug__sinit = 1
    LayerManagerLoggingBase__clinit()
    globals.LayerManagerNoDebug__sv_instance = LayerManagerNoDebug__new_0()
    return 0
    return 0
end function
LayerManagerNoDebug__initFields = function(this)
    return 0
    return 0
end function
LayerManagerNoDebug__init_0 = function(this)
    LayerManagerLoggingBase__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return LayerManagerNoDebug__initFields(this)
    return 0
end function
LayerManagerNoDebug__new_0 = function()
    this = 0
    LayerManagerNoDebug__clinit()
    this = jnew(jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug)
    LayerManagerNoDebug__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
LayerManagerNoDebug__s_getInstance_0 = function()
    LayerManagerNoDebug__clinit()
    return LayerManagerNoDebug__sget_instance()
    return 0
    return 0
end function

