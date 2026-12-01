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
// jpackage org.allbinary.game.score
// jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
HighScoreCommandsFactory__sinit = 0
HighScoreCommandsFactory__sv_instance = 0
HighScoreCommandsFactory__sget_instance = function()
    HighScoreCommandsFactory__clinit()
    return HighScoreCommandsFactory__sv_instance
    return 0
end function
HighScoreCommandsFactory__sset_instance = function(v)
    HighScoreCommandsFactory__clinit()
    globals.HighScoreCommandsFactory__sv_instance = v
    return v
    return 0
end function
HighScoreCommandsFactory__clinit = function()
    if (HighScoreCommandsFactory__sinit != 0) then
        return 0
    end if
    globals.HighScoreCommandsFactory__sinit = 1
    HighScoreCommandsBaseFactory__clinit()
    globals.HighScoreCommandsFactory__sv_instance = HighScoreCommandsFactory__new_0()
    return 0
    return 0
end function
HighScoreCommandsFactory__initFields = function(this)
    return 0
    return 0
end function
HighScoreCommandsFactory__s_getInstance_0 = function()
    HighScoreCommandsFactory__clinit()
    return HighScoreCommandsFactory__sget_instance()
    return 0
    return 0
end function
HighScoreCommandsFactory__init_0 = function(this)
    HighScoreCommandsBaseFactory__init_1(this, jr_arrayOfL([jgetf_PERSONAL(HighScoreCommands__s_getInstance_0()), jgetf_WORLD(HighScoreCommands__s_getInstance_0())]))
    if (jexc != 0) then
        return 0
    end if
    HighScoreCommandsFactory__initFields(this)
    return 0
    return 0
end function
HighScoreCommandsFactory__new_0 = function()
    this = 0
    HighScoreCommandsFactory__clinit()
    this = jnew(jcid_HighScoreCommandsFactory, jsize_HighScoreCommandsFactory)
    HighScoreCommandsFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

