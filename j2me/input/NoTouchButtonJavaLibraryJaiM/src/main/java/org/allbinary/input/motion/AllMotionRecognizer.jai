// Generated Code Do Not Modify

//@class JcAllMotionRecognizer class
//@sel Z_jinit__JcAllMotionRecognizer_0
//@sel Z_jm__processStartMotionEvent_4
//@sel Z_jm__processEndMotionEvent_4
//@sel Z_jm__processDraggedMotionEvent_4
//@sel Z_jm__processMovedMotionEvent_4
//@sel Z_jm__processScrolledMotionEvent_4
//@sel Z_jm__getId_0
//@fld Q_f__id
jsv_JcAllMotionRecognizer: [1] JV;
X_JcAllMotionRecognizer_f_index :: 0;
jck_X_JcAllMotionRecognizer_f_index :: false;
jsd_JcAllMotionRecognizer :: () {
    jsv_JcAllMotionRecognizer[0] = jI(0);
}
jci_JcAllMotionRecognizer: bool;
jcf_JcAllMotionRecognizer: bool;
jdc_JcAllMotionRecognizer: *JDesc;
jdesc_JcAllMotionRecognizer :: () -> *JDesc {
    if jdc_JcAllMotionRecognizer return jdc_JcAllMotionRecognizer;
    d := jr_desc_new("JcAllMotionRecognizer", "org.allbinary.input.motion", "class", jhas_JcAllMotionRecognizer, jdisp_JcAllMotionRecognizer, jnewi_JcAllMotionRecognizer);
    jdc_JcAllMotionRecognizer = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__id, jI(0));
    jr_link(d);
    return d;
}
jss_JcAllMotionRecognizer :: () {
    s_JcAllMotionRecognizer_m_jclinit_0();
}
jnewi_JcAllMotionRecognizer :: () -> JV {
    return s_JcAllMotionRecognizer_m_jnew_0();
}
jhas_JcAllMotionRecognizer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllMotionRecognizer_0; return true;
        case Z_jm__processStartMotionEvent_4; return true;
        case Z_jm__processEndMotionEvent_4; return true;
        case Z_jm__processDraggedMotionEvent_4; return true;
        case Z_jm__processMovedMotionEvent_4; return true;
        case Z_jm__processScrolledMotionEvent_4; return true;
        case Z_jm__getId_0; return true;
    }
    return false;
}
jdisp_JcAllMotionRecognizer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllMotionRecognizer_0; return i_JcAllMotionRecognizer_m_jinit__JcAllMotionRecognizer_0(jthis);
        case Z_jm__processStartMotionEvent_4; return i_JcAllMotionRecognizer_m_jm__processStartMotionEvent_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processEndMotionEvent_4; return i_JcAllMotionRecognizer_m_jm__processEndMotionEvent_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processDraggedMotionEvent_4; return i_JcAllMotionRecognizer_m_jm__processDraggedMotionEvent_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processMovedMotionEvent_4; return i_JcAllMotionRecognizer_m_jm__processMovedMotionEvent_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processScrolledMotionEvent_4; return i_JcAllMotionRecognizer_m_jm__processScrolledMotionEvent_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getId_0; return i_JcAllMotionRecognizer_m_jm__getId_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllMotionRecognizer :: () -> JV {
    jsv_JcAllMotionRecognizer[X_JcAllMotionRecognizer_f_index] = jI(0);
    return JNULL;
}
s_JcAllMotionRecognizer_m_jclinit_0 :: () -> JV {
    if jcf_JcAllMotionRecognizer {
        jr_init_failed(jdesc_JcAllMotionRecognizer());
        return JNULL;
    }
    if !jci_JcAllMotionRecognizer {
        jci_JcAllMotionRecognizer = true;
        jcb_JcAllMotionRecognizer();
        if jxp {
            jcf_JcAllMotionRecognizer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllMotionRecognizer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllMotionRecognizer_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllMotionRecognizer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllMotionRecognizer(), false);
    i_JcAllMotionRecognizer_m_jinit__JcAllMotionRecognizer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllMotionRecognizer_m_jinit__JcAllMotionRecognizer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_sinc(jsv_JcAllMotionRecognizer, X_JcAllMotionRecognizer_f_index, #char "i", jI(1), true);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAllMotionRecognizer_m_jm__processStartMotionEvent_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__deviceId: JV = a3;
    v_l__modifiers: JV = a4;
    return JNULL;
}
i_JcAllMotionRecognizer_m_jm__processEndMotionEvent_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__deviceId: JV = a3;
    v_l__modifiers: JV = a4;
    return JNULL;
}
i_JcAllMotionRecognizer_m_jm__processDraggedMotionEvent_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__deviceId: JV = a3;
    v_l__modifiers: JV = a4;
    return JNULL;
}
i_JcAllMotionRecognizer_m_jm__processMovedMotionEvent_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__deviceId: JV = a3;
    v_l__modifiers: JV = a4;
    return JNULL;
}
i_JcAllMotionRecognizer_m_jm__processScrolledMotionEvent_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__deviceId: JV = a3;
    v_l__modifiers: JV = a4;
    return JNULL;
}
i_JcAllMotionRecognizer_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    return jt1;
}

