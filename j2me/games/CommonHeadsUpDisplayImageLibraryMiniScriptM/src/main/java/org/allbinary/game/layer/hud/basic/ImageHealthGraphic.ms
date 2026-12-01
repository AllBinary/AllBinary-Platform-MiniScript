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
// jpackage org.allbinary.game.layer.hud.basic
// jclass ImageHealthGraphic extends HealthGraphic
// jfield ImageHealthGraphic image
ImageHealthGraphic__sinit = 0
ImageHealthGraphic__clinit = function()
    if (ImageHealthGraphic__sinit != 0) then
        return 0
    end if
    globals.ImageHealthGraphic__sinit = 1
    HealthGraphic__clinit()
    return 0
    return 0
end function
ImageHealthGraphic__initFields = function(this)
    return 0
    return 0
end function
ImageHealthGraphic__init_4 = function(this, p_animationInterface, p_healthInterface, p_location, p_direction)
    l_animationInterface = 0
    l_healthInterface = 0
    l_location = 0
    l_direction = 0
    l_imageCacheFactory = 0
    l_numOfHealth = 0
    jfirst_N71179 = 0
    jfirst_N71337 = 0
    l_index = 0
    jfirst_N71345 = 0
    l_animationInterface = p_animationInterface
    l_healthInterface = p_healthInterface
    l_location = p_location
    l_direction = p_direction
    HealthGraphic__init_4(this, l_animationInterface, l_healthInterface, l_location, l_direction)
    if (jexc != 0) then
        return 0
    end if
    ImageHealthGraphic__initFields(this)
    ImageHealthGraphic__uset_image(this, jr_newArray(jm_getMaxHealth_0(ImageHealthGraphic__uget_healthInterface(this))))
    if (jexc != 0) then
        return 0
    end if
    l_imageCacheFactory = ImageCacheFactory__s_getInstance_0()
    if (jexc != 0) then
        return 0
    end if
    l_numOfHealth = 0
    jfirst_N71179 = 1
    while 1
        if (not (jfirst_N71179 != 0)) then
            l_numOfHealth = ji((l_numOfHealth + 1))
        end if
        jfirst_N71179 = 0
        if (not ((l_numOfHealth <= ImageHealthGraphic__uget_max(this)) != 0)) then
            break
        end if
        jr_aset(ImageHealthGraphic__uget_image(this), l_numOfHealth, jm_get_3__hOII(l_imageCacheFactory, this, ji((l_numOfHealth + ji(jr_imul(1, 10)))), 10))
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    l_numOfHealth = 0
    jfirst_N71337 = 1
    while 1
        if (not (jfirst_N71337 != 0)) then
            l_numOfHealth = ji((l_numOfHealth + 1))
        end if
        jfirst_N71337 = 0
        if (not ((l_numOfHealth <= ImageHealthGraphic__uget_max(this)) != 0)) then
            break
        end if
        l_index = 0
        jfirst_N71345 = 1
        while 1
            if (not (jfirst_N71345 != 0)) then
                l_index = ji((l_index + 1))
            end if
            jfirst_N71345 = 0
            if (not ((l_index < l_numOfHealth) != 0)) then
                break
            end if
            jm_paint_3__hUII(ImageHealthGraphic__uget_animationInterface(this), jm_getGraphics_0(jr_aget(ImageHealthGraphic__uget_image(this), l_numOfHealth)), ji(jr_imul(l_numOfHealth, 10)), 0)
            if (jexc != 0) then
                break
            end if
        end while
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
ImageHealthGraphic__new_4 = function(p_animationInterface, p_healthInterface, p_location, p_direction)
    this = 0
    ImageHealthGraphic__clinit()
    this = jnew(jcid_ImageHealthGraphic, jsize_ImageHealthGraphic)
    ImageHealthGraphic__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
ImageHealthGraphic__m_paint_1__pO = function(this, p_graphics)
    l_graphics = 0
    l_graphics = p_graphics
    jm_drawImage_4__hOUUI(l_graphics, jr_aget(ImageHealthGraphic__uget_image(this), ImageHealthGraphic__uget_max(this)), ImageHealthGraphic__uget_x(this), ImageHealthGraphic__uget_y(this), Anchor__sget_TOP_LEFT())
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function

