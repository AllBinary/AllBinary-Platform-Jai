// Generated Code Do Not Modify

//@class JcMotionRectangle class
//@sel Z_jinit__JcMotionRectangle_1
//@sel Z_jm__getRectangle_0
//@sel Z_jm__setRectangle_1
//@sel Z_jm__getPixelDeltaVector_0
//@sel Z_jm__setPixelDeltaVector_1
//@sel Z_jm__clone_0
//@fld Q_f__rectangle
//@fld Q_f__pixelDeltaVector
jsv_JcMotionRectangle: [1] JV;
jsd_JcMotionRectangle :: () {
}
jci_JcMotionRectangle: bool;
jcf_JcMotionRectangle: bool;
jdc_JcMotionRectangle: *JDesc;
jdesc_JcMotionRectangle :: () -> *JDesc {
    if jdc_JcMotionRectangle return jdc_JcMotionRectangle;
    d := jr_desc_new("JcMotionRectangle", "org.allbinary.media.image.comparison.motion", "class", jhas_JcMotionRectangle, jdisp_JcMotionRectangle, jr_no_new_instance);
    jdc_JcMotionRectangle = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCloneable");
    jr_add_slot(d, Q_f__rectangle, JNULL);
    jr_add_slot(d, Q_f__pixelDeltaVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcMotionRectangle :: () {
    s_JcMotionRectangle_m_jclinit_0();
}
jhas_JcMotionRectangle :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMotionRectangle_1; return true;
        case Z_jm__getRectangle_0; return true;
        case Z_jm__setRectangle_1; return true;
        case Z_jm__getPixelDeltaVector_0; return true;
        case Z_jm__setPixelDeltaVector_1; return true;
        case Z_jm__clone_0; return true;
    }
    return false;
}
jdisp_JcMotionRectangle :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMotionRectangle_1; return i_JcMotionRectangle_m_jinit__JcMotionRectangle_1(jthis, a[0]);
        case Z_jm__getRectangle_0; return i_JcMotionRectangle_m_jm__getRectangle_0(jthis);
        case Z_jm__setRectangle_1; return i_JcMotionRectangle_m_jm__setRectangle_1(jthis, a[0]);
        case Z_jm__getPixelDeltaVector_0; return i_JcMotionRectangle_m_jm__getPixelDeltaVector_0(jthis);
        case Z_jm__setPixelDeltaVector_1; return i_JcMotionRectangle_m_jm__setPixelDeltaVector_1(jthis, a[0]);
        case Z_jm__clone_0; return i_JcMotionRectangle_m_jm__clone_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionRectangle :: () -> JV {
    return JNULL;
}
s_JcMotionRectangle_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionRectangle {
        jr_init_failed(jdesc_JcMotionRectangle());
        return JNULL;
    }
    if !jci_JcMotionRectangle {
        jci_JcMotionRectangle = true;
        jcb_JcMotionRectangle();
        if jxp {
            jcf_JcMotionRectangle = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMotionRectangle_m_jnew_1 :: (a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1: JV;
    s_JcMotionRectangle_m_jclinit_0();
    if jxp return JNULL;
    s_JcMotionRectangle_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMotionRectangle(), false);
    i_JcMotionRectangle_m_jinit__JcMotionRectangle_1(jt1, v_l__rectangle);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectangle_m_jinit__JcMotionRectangle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setRectangle_1, JV.[v_l__rectangle]);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setPixelDeltaVector_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionRectangle_m_jm__getRectangle_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectangle_m_jm__setRectangle_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    jr_setf(jthis, Q_f__rectangle, v_l__rectangle);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionRectangle_m_jm__getPixelDeltaVector_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__pixelDeltaVector);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRectangle_m_jm__setPixelDeltaVector_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__pixelDeltaVector: JV = a1;
    jr_setf(jthis, Q_f__pixelDeltaVector, v_l__pixelDeltaVector);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionRectangle_m_jm__clone_0 :: (jthis: JV) -> JV {
    v_l__motionRectangle: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getRectangle_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clone_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcMotionRectangle_m_jnew_1(jt2);
    if jxp return JNULL;
    v_l__motionRectangle = jt3;
    jt1 = jr_send(jthis, Z_jm__getPixelDeltaVector_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__clone_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__motionRectangle, Z_jm__setPixelDeltaVector_1, JV.[jt2]);
    if jxp return JNULL;
    return v_l__motionRectangle;
}

