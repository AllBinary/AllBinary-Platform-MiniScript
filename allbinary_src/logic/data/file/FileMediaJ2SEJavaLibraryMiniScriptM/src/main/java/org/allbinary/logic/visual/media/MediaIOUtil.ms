// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media
// jclass MediaIOUtil extends Object
MediaIOUtil__sinit = 0
MediaIOUtil__sv_instance = 0
MediaIOUtil__sget_instance = function()
    MediaIOUtil__clinit()
    return MediaIOUtil__sv_instance
    return 0
end function
MediaIOUtil__sset_instance = function(v)
    MediaIOUtil__clinit()
    globals.MediaIOUtil__sv_instance = v
    return v
    return 0
end function
MediaIOUtil__clinit = function()
    if (MediaIOUtil__sinit != 0) then
        return 0
    end if
    globals.MediaIOUtil__sinit = 1
    Object__clinit()
    globals.MediaIOUtil__sv_instance = MediaIOUtil__new_0()
    return 0
    return 0
end function
MediaIOUtil__initFields = function(this)
    return 0
    return 0
end function
MediaIOUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return MediaIOUtil__initFields(this)
    return 0
end function
MediaIOUtil__new_0 = function()
    this = 0
    MediaIOUtil__clinit()
    this = jnew(jcid_MediaIOUtil, jsize_MediaIOUtil)
    MediaIOUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
MediaIOUtil__s_getInstance_0 = function()
    MediaIOUtil__clinit()
    return MediaIOUtil__sget_instance()
    return 0
    return 0
end function
MediaIOUtil__m_getReaderFormatNames_0 = function(this)
    return ImageIO__s_getReaderFormatNames_0()
    return 0
    return 0
end function
MediaIOUtil__m_getWriterFormatNames_0 = function(this)
    return ImageIO__s_getWriterFormatNames_0()
    return 0
    return 0
end function

