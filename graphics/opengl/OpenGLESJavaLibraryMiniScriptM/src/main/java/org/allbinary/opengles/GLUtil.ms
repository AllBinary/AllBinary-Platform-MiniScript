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
// jpackage org.allbinary.opengles
// jclass GLUtil extends Object
// jfield GLUtil BYTES_PER_FLOAT NULL_FLOAT_BUFFER
GLUtil__sinit = 0
GLUtil__sv_instance = 0
GLUtil__sget_instance = function()
    GLUtil__clinit()
    return GLUtil__sv_instance
    return 0
end function
GLUtil__sset_instance = function(v)
    GLUtil__clinit()
    globals.GLUtil__sv_instance = v
    return v
    return 0
end function
GLUtil__clinit = function()
    if (GLUtil__sinit != 0) then
        return 0
    end if
    globals.GLUtil__sinit = 1
    Object__clinit()
    globals.GLUtil__sv_instance = GLUtil__new_0()
    return 0
    return 0
end function
GLUtil__initFields = function(this)
    GLUtil__uset_BYTES_PER_FLOAT(this, 4)
    if (jexc != 0) then
        return 0
    end if
    GLUtil__uset_NULL_FLOAT_BUFFER(this, jm_asFloatBuffer_0(ByteBuffer__s_allocateDirect_1__hI(0)))
    if (jexc != 0) then
        return 0
    end if
    return 0
    return 0
end function
GLUtil__init_0 = function(this)
    Object__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return GLUtil__initFields(this)
    return 0
end function
GLUtil__new_0 = function()
    this = 0
    GLUtil__clinit()
    this = jnew(jcid_GLUtil, jsize_GLUtil)
    GLUtil__init_0(this)
    if (jexc != 0) then
        return 0
    end if
    return this
    return 0
end function
GLUtil__s_getInstance_0 = function()
    GLUtil__clinit()
    return GLUtil__sget_instance()
    return 0
    return 0
end function
GLUtil__m_makeFloatBuffer3_3__pDDD = function(this, p_p_a, p_p_b, p_p_c)
    l_p_a = 0
    l_p_b = 0
    l_p_c = 0
    l_b = 0
    l_buffer = 0
    l_p_a = p_p_a
    l_p_b = p_p_b
    l_p_c = p_p_c
    l_b = ByteBuffer__s_allocateDirect_1__hI(ji(jr_imul(3, GLUtil__uget_BYTES_PER_FLOAT(this))))
    if (jexc != 0) then
        return 0
    end if
    jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0())
    if (jexc != 0) then
        return 0
    end if
    l_buffer = jm_asFloatBuffer_0(l_b)
    if (jexc != 0) then
        return 0
    end if
    jm_put_1__hD(l_buffer, l_p_a)
    if (jexc != 0) then
        return 0
    end if
    jm_put_1__hD(l_buffer, l_p_b)
    if (jexc != 0) then
        return 0
    end if
    jm_put_1__hD(l_buffer, l_p_c)
    if (jexc != 0) then
        return 0
    end if
    jm_position_2__hOI(this, l_buffer, 0)
    if (jexc != 0) then
        return 0
    end if
    return l_buffer
    return 0
    return 0
end function
GLUtil__m_makeFloatBuffer4_4__pDDDD = function(this, p_p_a, p_p_b, p_p_c, p_p_d)
    l_p_a = 0
    l_p_b = 0
    l_p_c = 0
    l_p_d = 0
    l_b = 0
    l_buffer = 0
    l_p_a = p_p_a
    l_p_b = p_p_b
    l_p_c = p_p_c
    l_p_d = p_p_d
    l_b = ByteBuffer__s_allocateDirect_1__hI(ji(jr_imul(4, GLUtil__uget_BYTES_PER_FLOAT(this))))
    if (jexc != 0) then
        return 0
    end if
    jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0())
    if (jexc != 0) then
        return 0
    end if
    l_buffer = jm_asFloatBuffer_0(l_b)
    if (jexc != 0) then
        return 0
    end if
    jm_put_1__hD(l_buffer, l_p_a)
    if (jexc != 0) then
        return 0
    end if
    jm_put_1__hD(l_buffer, l_p_b)
    if (jexc != 0) then
        return 0
    end if
    jm_put_1__hD(l_buffer, l_p_c)
    if (jexc != 0) then
        return 0
    end if
    jm_put_1__hD(l_buffer, l_p_d)
    if (jexc != 0) then
        return 0
    end if
    jm_position_2__hOI(this, l_buffer, 0)
    if (jexc != 0) then
        return 0
    end if
    return l_buffer
    return 0
    return 0
end function
GLUtil__m_makeFloatBuffer_1__pO = function(this, p_byteBuffer)
    l_byteBuffer = 0
    l_b = 0
    l_buffer = 0
    l_unsigned = 0
    l_v = 0
    l_byteBuffer = p_byteBuffer
    l_b = ByteBuffer__s_allocateDirect_1__hU(ji(jr_imul(jm_limit_0(l_byteBuffer), GLUtil__uget_BYTES_PER_FLOAT(this))))
    if (jexc != 0) then
        return 0
    end if
    jm_order_1__hU(l_b, ByteOrder__s_nativeOrder_0())
    if (jexc != 0) then
        return 0
    end if
    l_buffer = jm_asFloatBuffer_0(l_b)
    if (jexc != 0) then
        return 0
    end if
    l_unsigned = 0
    l_v = 0
    while (jm_hasRemaining_0(l_byteBuffer) != 0)
        l_unsigned = (jr_and((ji(jm_get_0(l_byteBuffer))), 255))
        if (jexc != 0) then
            break
        end if
        l_v = jr_f32(((jr_f32(l_unsigned)) / 255.0))
        jm_put_1__hD(l_buffer, l_v)
        if (jexc != 0) then
            break
        end if
    end while
    if (jexc != 0) then
        return 0
    end if
    jm_position_2__hOI(this, l_buffer, 0)
    if (jexc != 0) then
        return 0
    end if
    return l_buffer
    return 0
    return 0
end function
GLUtil__m_position_2__pOI = function(this, p_buffer, p_newPosition)
    l_buffer = 0
    l_newPosition = 0
    l_buffer = p_buffer
    l_newPosition = p_newPosition
    return jm_position_1__hI(l_buffer, l_newPosition)
    return 0
    return 0
end function
GLUtil__m_rotateUVs_4__pADDD = function(this, p_uvs, p_angleDegrees, p_pivotU, p_pivotV)
    l_uvs = 0
    l_angleDegrees = 0
    l_pivotU = 0
    l_pivotV = 0
    l_angleRad = 0
    l_cosA = 0
    l_sinA = 0
    l_i = 0
    jfirst_N67646 = 0
    l_u = 0
    l_v = 0
    l_du = 0
    l_dv = 0
    l_ru = 0
    l_rv = 0
    l_uvs = p_uvs
    l_angleDegrees = p_angleDegrees
    l_pivotU = p_pivotU
    l_pivotV = p_pivotV
    l_angleRad = Math__s_toRadians_1(l_angleDegrees)
    if (jexc != 0) then
        return 0
    end if
    l_cosA = Math__s_cos_1(l_angleRad)
    if (jexc != 0) then
        return 0
    end if
    l_sinA = Math__s_sin_1(l_angleRad)
    if (jexc != 0) then
        return 0
    end if
    l_i = 0
    jfirst_N67646 = 1
    while 1
        if (not (jfirst_N67646 != 0)) then
            l_i = ji((l_i + 2))
        end if
        jfirst_N67646 = 0
        if (not ((l_i < jr_alen(l_uvs)) != 0)) then
            break
        end if
        l_u = jr_aget(l_uvs, l_i)
        if (jexc != 0) then
            break
        end if
        l_v = jr_aget(l_uvs, ji((l_i + 1)))
        if (jexc != 0) then
            break
        end if
        l_du = jr_f32((l_u - l_pivotU))
        l_dv = jr_f32((l_v - l_pivotV))
        l_ru = jr_f32((jr_f32((((l_du * l_cosA) - (l_dv * l_sinA)))) + l_pivotU))
        l_rv = jr_f32((jr_f32((((l_du * l_sinA) + (l_dv * l_cosA)))) + l_pivotV))
        jr_aset(l_uvs, l_i, l_ru)
        if (jexc != 0) then
            break
        end if
        jr_aset(l_uvs, ji((l_i + 1)), l_rv)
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

