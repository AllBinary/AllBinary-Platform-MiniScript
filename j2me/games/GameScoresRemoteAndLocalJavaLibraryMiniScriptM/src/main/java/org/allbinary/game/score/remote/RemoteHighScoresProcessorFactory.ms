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
// jpackage org.allbinary.game.score.remote
// jclass RemoteHighScoresProcessorFactory extends Object
RemoteHighScoresProcessorFactory__sinit = 0
RemoteHighScoresProcessorFactory__sv_SINGLETON = 0
RemoteHighScoresProcessorFactory__sget_SINGLETON = function()
    RemoteHighScoresProcessorFactory__clinit()
    return RemoteHighScoresProcessorFactory__sv_SINGLETON
    return 0
end function
RemoteHighScoresProcessorFactory__sset_SINGLETON = function(v)
    RemoteHighScoresProcessorFactory__clinit()
    globals.RemoteHighScoresProcessorFactory__sv_SINGLETON = v
    return v
    return 0
end function
RemoteHighScoresProcessorFactory__clinit = function()
    if (RemoteHighScoresProcessorFactory__sinit != 0) then
        return 0
    end if
    globals.RemoteHighScoresProcessorFactory__sinit = 1
    Object__clinit()
    globals.RemoteHighScoresProcessorFactory__sv_SINGLETON = RemoteHighScoresProcessor__new_0()
    return 0
    return 0
end function
RemoteHighScoresProcessorFactory__initFields = function(this)
    return 0
    return 0
end function
RemoteHighScoresProcessorFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return RemoteHighScoresProcessorFactory__initFields(this)
    return 0
end function
RemoteHighScoresProcessorFactory__new_0 = function()
    this = 0
    RemoteHighScoresProcessorFactory__clinit()
    this = jnew(jcid_RemoteHighScoresProcessorFactory, jsize_RemoteHighScoresProcessorFactory)
    RemoteHighScoresProcessorFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RemoteHighScoresProcessorFactory__s_getInstance_0 = function()
    RemoteHighScoresProcessorFactory__clinit()
    return RemoteHighScoresProcessorFactory__sget_SINGLETON()
    return 0
    return 0
end function

