// Generated Code Do Not Modify
// jpackage org.allbinary.logic.visual.media
// jclass ImageIOUtil extends Object
ImageIOUtil__sinit = 0
ImageIOUtil__clinit = function()
    if (ImageIOUtil__sinit != 0) then
        return 0
    end if
    globals.ImageIOUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
end function
ImageIOUtil__initFields = function(this)
    return 0
    return 0
end function
ImageIOUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return ImageIOUtil__initFields(this)
    return 0
end function
ImageIOUtil__new_0 = function()
    this = 0
    ImageIOUtil__clinit()
    this = jnew(jcid_ImageIOUtil, jsize_ImageIOUtil)
    ImageIOUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageIOUtil__s_read_1__pO = function(p_file)
    l_file = 0
    ImageIOUtil__clinit()
    l_file = p_file
    return ImageIO__s_read_1__hU(AbFileNativeUtil__s_get_1__hO(l_file))
    return 0
    return 0
end function
ImageIOUtil__s_write_3__pOSO = function(p_renderedImage, p_name, p_file)
    l_renderedImage = 0
    l_name = 0
    l_file = 0
    ImageIOUtil__clinit()
    l_renderedImage = p_renderedImage
    l_name = p_name
    l_file = p_file
    return ImageIO__s_write_3__hOSU(l_renderedImage, l_name, AbFileNativeUtil__s_get_1__hO(l_file))
    return 0
    return 0
end function

