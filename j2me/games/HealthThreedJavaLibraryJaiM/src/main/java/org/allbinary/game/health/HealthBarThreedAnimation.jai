// Generated Code Do Not Modify

//@class JcHealthBarThreedAnimation class
//@sel Z_jinit__JcHealthBarThreedAnimation_2
//@sel Z_jm__updateColor_0
//@sel Z_jm__updateSize_0
//@sel Z_jm__onHealthChange_1
//@sel Z_jm__paintThreedXYZ_4
//@fld Q_f__rectangle
//@fld Q_f__basicColorFactory__HealthBarThreedAnimation
//@fld Q_f__object3dProcessor
jsv_JcHealthBarThreedAnimation: [1] JV;
jsd_JcHealthBarThreedAnimation :: () {
}
jci_JcHealthBarThreedAnimation: bool;
jcf_JcHealthBarThreedAnimation: bool;
jdc_JcHealthBarThreedAnimation: *JDesc;
jdesc_JcHealthBarThreedAnimation :: () -> *JDesc {
    if jdc_JcHealthBarThreedAnimation return jdc_JcHealthBarThreedAnimation;
    d := jr_desc_new("JcHealthBarThreedAnimation", "org.allbinary.game.health", "class", jhas_JcHealthBarThreedAnimation, jdisp_JcHealthBarThreedAnimation, jr_no_new_instance);
    jdc_JcHealthBarThreedAnimation = d;
    jr_set_super(d, jdesc_JcHealthBarAnimation());
    jr_add_slot(d, Q_f__rectangle, JNULL);
    jr_add_slot(d, Q_f__basicColorFactory__HealthBarThreedAnimation, JNULL);
    jr_add_slot(d, Q_f__object3dProcessor, JNULL);
    jr_link(d);
    return d;
}
jss_JcHealthBarThreedAnimation :: () {
    s_JcHealthBarThreedAnimation_m_jclinit_0();
}
jhas_JcHealthBarThreedAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHealthBarThreedAnimation_2; return true;
        case Z_jm__updateColor_0; return true;
        case Z_jm__updateSize_0; return true;
        case Z_jm__onHealthChange_1; return true;
        case Z_jm__paintThreedXYZ_4; return true;
    }
    return false;
}
jdisp_JcHealthBarThreedAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHealthBarThreedAnimation_2; return i_JcHealthBarThreedAnimation_m_jinit__JcHealthBarThreedAnimation_2(jthis, a[0], a[1]);
        case Z_jm__updateColor_0; return i_JcHealthBarThreedAnimation_m_jm__updateColor_0(jthis);
        case Z_jm__updateSize_0; return i_JcHealthBarThreedAnimation_m_jm__updateSize_0(jthis);
        case Z_jm__onHealthChange_1; return i_JcHealthBarThreedAnimation_m_jm__onHealthChange_1(jthis, a[0]);
        case Z_jm__paintThreedXYZ_4; return i_JcHealthBarThreedAnimation_m_jm__paintThreedXYZ_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHealthBarThreedAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcHealthBarAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHealthBarThreedAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcHealthBarThreedAnimation {
        jr_init_failed(jdesc_JcHealthBarThreedAnimation());
        return JNULL;
    }
    if !jci_JcHealthBarThreedAnimation {
        jci_JcHealthBarThreedAnimation = true;
        jcb_JcHealthBarThreedAnimation();
        if jxp {
            jcf_JcHealthBarThreedAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHealthBarThreedAnimation_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__location: JV = a2;
    jt1: JV;
    s_JcHealthBarThreedAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcHealthBarThreedAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHealthBarThreedAnimation(), false);
    i_JcHealthBarThreedAnimation_m_jinit__JcHealthBarThreedAnimation_2(jt1, v_l__layerInterface, v_l__location);
    if jxp return JNULL;
    return jt1;
}
i_JcHealthBarThreedAnimation_m_jinit__JcHealthBarThreedAnimation_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__location: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JcHealthBarAnimation_m_jinit__JcHealthBarAnimation_2(jthis, v_l__layerInterface, v_l__location);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColorFactory__HealthBarThreedAnimation, jt1);
    if jxp return JNULL;
    jt1 = s_JcObject3dProcessorUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstanceObject3dProcessor_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__object3dProcessor, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicColorFactory__HealthBarThreedAnimation);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__GREEN);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColor, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__colorP, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    jt2 = s_JcRectangle_m_jnew_5(jI(0), jI(0), jI(1), jI(1), jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rectangle, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setDoubleSidedEnabled_1, JV.[jB(true)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setNormalsEnabled_1, JV.[jB(false)]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setTexturesEnabled_1, JV.[jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHealthBarThreedAnimation_m_jm__updateColor_0 :: (jthis: JV) -> JV {
    v_l__colorBufferList: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVertices_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getColor4BufferList_0, JV.[]);
    if jxp return JNULL;
    v_l__colorBufferList = jt3;
    jt1 = jr_send(v_l__colorBufferList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = v_l__size;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__basicColor);
        if jxp return JNULL;
        jt2 = jr_send(v_l__colorBufferList, Z_jm__set_2, JV.[v_l__index, jt1]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcHealthBarThreedAnimation_m_jm__updateSize_0 :: (jthis: JV) -> JV {
    v_l__number3dBufferList: JV;
    v_l__width: JV;
    v_l__height: JV;
    v_l__segsH: JV;
    v_l__segsW: JV;
    v_l__row: JV;
    v_l__col: JV;
    v_l__w: JV;
    v_l__h: JV;
    v_l__width5: JV;
    v_l__height5: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getVertices_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getPointsOnFacesNumber3dBufferList_0, JV.[]);
    if jxp return JNULL;
    v_l__number3dBufferList = jt3;
    jt1 = jr_getf(jthis, Q_f__x2);
    if jxp return JNULL;
    v_l__width = jt1;
    jt1 = jr_getf(jthis, Q_f__thickness);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, jI(2));
    if jxp return JNULL;
    v_l__height = jt2;
    v_l__segsH = jI(1);
    v_l__segsW = jI(1);
    v_l__row = jI(0);
    v_l__col = jI(0);
    jt1 = jr_op_div_i(v_l__width, v_l__segsW);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    v_l__w = jt2;
    jt1 = jr_op_div_i(v_l__height, v_l__segsH);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    v_l__h = jt2;
    jt1 = jr_conv(v_l__width, #char "d");
    if jxp return JNULL;
    jt2 = jr_op_div_d(jt1, jD(2.0));
    if jxp return JNULL;
    v_l__width5 = jt2;
    jt1 = jr_conv(v_l__height, #char "d");
    if jxp return JNULL;
    jt2 = jr_op_div_d(jt1, jD(2.0));
    if jxp return JNULL;
    v_l__height5 = jt2;
    v_l__index = jI(0);
    v_l__row = jI(0);
    while jl1 := true {
        jt1 = v_l__row;
        jb1 = jr_le(jt1, v_l__segsH);
        if jxp return JNULL;
        if !(jb1) break jl1;
        v_l__col = jI(0);
        while jl2 := true {
            jt1 = v_l__col;
            jb1 = jr_le(jt1, v_l__segsW);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = v_l__index;
            v_l__index = jr_inc(jt1, #char "i", jI(1));
            if jxp return JNULL;
            jt2 = jr_conv(v_l__col, #char "d");
            if jxp return JNULL;
            jt3 = jr_op_mul_d(jt2, v_l__w);
            if jxp return JNULL;
            jt4 = jr_op_sub_d(jt3, v_l__width5);
            if jxp return JNULL;
            jt5 = jr_conv(v_l__row, #char "d");
            if jxp return JNULL;
            jt6 = jr_op_mul_d(jt5, v_l__h);
            if jxp return JNULL;
            jt7 = jr_op_sub_d(jt6, v_l__height5);
            if jxp return JNULL;
            jt8 = jr_send(v_l__number3dBufferList, Z_jm__set_4, JV.[jt1, jt4, jt7, jD(0.0)]);
            if jxp return JNULL;
            v_l__col = jr_inc(v_l__col, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__row = jr_inc(v_l__row, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcHealthBarThreedAnimation_m_jm__onHealthChange_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__newX2: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcHealthBarAnimation(), Z_jm__onHealthChange_1, JV.[v_l__newX2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateColor_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateSize_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHealthBarThreedAnimation_m_jm__paintThreedXYZ_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__z: JV = a4;
    v_l__openGLESGraphics: JV;
    v_l__gl: JV;
    v_l__viewPosition: JV;
    v_l__positionNumber3d: JV;
    jt1, jt2, jt3, jt4: JV;
    v_l__openGLESGraphics = v_l__graphics;
    jt1 = jr_send(v_l__openGLESGraphics, Z_jm__getGl10_0, JV.[]);
    if jxp return JNULL;
    v_l__gl = jt1;
    jt1 = jr_getf(jthis, Q_f__allbinaryLayer);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getViewPosition_0, JV.[]);
    if jxp return JNULL;
    v_l__viewPosition = jt2;
    jt1 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPosition_0, JV.[]);
    if jxp return JNULL;
    v_l__positionNumber3d = jt2;
    jt1 = jr_send(v_l__viewPosition, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    jt3 = jr_neg(jt2, #char "d");
    if jxp return JNULL;
    jr_setf(v_l__positionNumber3d, Q_f__x, jt3);
    if jxp return JNULL;
    jt1 = jr_send(v_l__viewPosition, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    jt3 = jr_neg(jt2, #char "d");
    if jxp return JNULL;
    jr_setf(v_l__positionNumber3d, Q_f__z, jt3);
    if jxp return JNULL;
    jt1 = jr_send(v_l__viewPosition, Z_jm__getZ_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__allbinaryLayer);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt1, jt3);
    if jxp return JNULL;
    jr_setf(v_l__positionNumber3d, Q_f__y, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__object3dProcessor);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__drawObject_2, JV.[v_l__gl, jt2]);
    if jxp return JNULL;
    return JNULL;
}

