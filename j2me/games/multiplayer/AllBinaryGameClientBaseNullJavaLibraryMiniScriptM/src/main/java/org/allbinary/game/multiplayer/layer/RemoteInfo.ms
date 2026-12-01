//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.multiplayer.layer
// jclass RemoteInfo extends Object
RemoteInfo__sinit = 0
RemoteInfo__sv_NEW_PLAYER_ID = 0
RemoteInfo__sget_NEW_PLAYER_ID = function()
    RemoteInfo__clinit()
    return RemoteInfo__sv_NEW_PLAYER_ID
    return 0
end function
RemoteInfo__sset_NEW_PLAYER_ID = function(v)
    RemoteInfo__clinit()
    globals.RemoteInfo__sv_NEW_PLAYER_ID = v
    return v
    return 0
end function
RemoteInfo__sv_REMOTE_INFO = 0
RemoteInfo__sget_REMOTE_INFO = function()
    RemoteInfo__clinit()
    return RemoteInfo__sv_REMOTE_INFO
    return 0
end function
RemoteInfo__sset_REMOTE_INFO = function(v)
    RemoteInfo__clinit()
    globals.RemoteInfo__sv_REMOTE_INFO = v
    return v
    return 0
end function
RemoteInfo__clinit = function()
    if (RemoteInfo__sinit != 0) then
        return 0
    end if
    globals.RemoteInfo__sinit = 1
    Object__clinit()
    globals.RemoteInfo__sv_NEW_PLAYER_ID = 0
    globals.RemoteInfo__sv_REMOTE_INFO = RemoteInfo__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), ((-1)), ((-1)), RemoteInfo__sget_NEW_PLAYER_ID())
    return 0
    return 0
end function
RemoteInfo__initFields = function(this)
    return 0
    return 0
end function
RemoteInfo__init_4 = function(this, p_username, p_actorSessionId, p_playerInputId, p_id)
    l_username = 0
    l_actorSessionId = 0
    l_playerInputId = 0
    l_id = 0
    l_username = p_username
    l_actorSessionId = p_actorSessionId
    l_playerInputId = p_playerInputId
    l_id = p_id
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    RemoteInfo__initFields(this)
    return 0
    return 0
end function
RemoteInfo__new_4 = function(p_username, p_actorSessionId, p_playerInputId, p_id)
    this = 0
    RemoteInfo__clinit()
    this = jnew(jcid_RemoteInfo, jsize_RemoteInfo)
    RemoteInfo__init_4(this, p_username, p_actorSessionId, p_playerInputId, p_id)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function

