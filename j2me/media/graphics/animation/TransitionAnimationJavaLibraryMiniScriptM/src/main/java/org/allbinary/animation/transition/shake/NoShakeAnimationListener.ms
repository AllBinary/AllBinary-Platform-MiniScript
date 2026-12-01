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
// jpackage org.allbinary.animation.transition.shake
// jclass NoShakeAnimationListener extends ShakeAnimationListener
NoShakeAnimationListener__sinit = 0
NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = 0
NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER = function()
    NoShakeAnimationListener__clinit()
    return NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER
    return 0
end function
NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER = function(v)
    NoShakeAnimationListener__clinit()
    globals.NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = v
    return v
    return 0
end function
NoShakeAnimationListener__clinit = function()
    if (NoShakeAnimationListener__sinit != 0) then
        return 0
    end if
    globals.NoShakeAnimationListener__sinit = 1
    ShakeAnimationListener__clinit()
    globals.NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = NoShakeAnimationListener__new_0()
    return 0
    return 0
end function
NoShakeAnimationListener__initFields = function(this)
    return 0
    return 0
end function
NoShakeAnimationListener__init_0 = function(this)
    ShakeAnimationListener__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return NoShakeAnimationListener__initFields(this)
    return 0
end function
NoShakeAnimationListener__new_0 = function()
    this = 0
    NoShakeAnimationListener__clinit()
    this = jnew(jcid_NoShakeAnimationListener, jsize_NoShakeAnimationListener)
    NoShakeAnimationListener__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

