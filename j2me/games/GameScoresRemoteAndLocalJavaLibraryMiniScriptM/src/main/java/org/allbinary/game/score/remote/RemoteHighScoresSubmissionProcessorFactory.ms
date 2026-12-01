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
// jclass RemoteHighScoresSubmissionProcessorFactory extends Object
RemoteHighScoresSubmissionProcessorFactory__sinit = 0
RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = 0
RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON = function()
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    return RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON
    return 0
end function
RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON = function(v)
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    globals.RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = v
    return v
    return 0
end function
RemoteHighScoresSubmissionProcessorFactory__clinit = function()
    if (RemoteHighScoresSubmissionProcessorFactory__sinit != 0) then
        return 0
    end if
    globals.RemoteHighScoresSubmissionProcessorFactory__sinit = 1
    Object__clinit()
    globals.RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON = RemoteHighScoresSubmissionProcessor__new_0()
    return 0
    return 0
end function
RemoteHighScoresSubmissionProcessorFactory__initFields = function(this)
    return 0
    return 0
end function
RemoteHighScoresSubmissionProcessorFactory__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return RemoteHighScoresSubmissionProcessorFactory__initFields(this)
    return 0
end function
RemoteHighScoresSubmissionProcessorFactory__new_0 = function()
    this = 0
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    this = jnew(jcid_RemoteHighScoresSubmissionProcessorFactory, jsize_RemoteHighScoresSubmissionProcessorFactory)
    RemoteHighScoresSubmissionProcessorFactory__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0 = function()
    RemoteHighScoresSubmissionProcessorFactory__clinit()
    return RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON()
    return 0
    return 0
end function

