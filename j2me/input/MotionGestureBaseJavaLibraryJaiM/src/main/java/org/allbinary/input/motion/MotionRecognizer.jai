// Generated Code Do Not Modify

//@class JcMotionRecognizer class
//@sel Z_jinit__JcMotionRecognizer_0
//@sel Z_jm__processStartMotionEvent_4
//@sel Z_jm__processEndMotionEvent_4
//@sel Z_jm__processDraggedMotionEvent_4
jsv_JcMotionRecognizer: [1] JV;
jsd_JcMotionRecognizer :: () {
}
jci_JcMotionRecognizer: bool;
jcf_JcMotionRecognizer: bool;
jdc_JcMotionRecognizer: *JDesc;
jdesc_JcMotionRecognizer :: () -> *JDesc {
    if jdc_JcMotionRecognizer return jdc_JcMotionRecognizer;
    d := jr_desc_new("JcMotionRecognizer", "org.allbinary.input.motion", "class", jhas_JcMotionRecognizer, jdisp_JcMotionRecognizer, jnewi_JcMotionRecognizer);
    jdc_JcMotionRecognizer = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMotionRecognizer :: () {
    s_JcMotionRecognizer_m_jclinit_0();
}
jnewi_JcMotionRecognizer :: () -> JV {
    return s_JcMotionRecognizer_m_jnew_0();
}
jhas_JcMotionRecognizer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMotionRecognizer_0; return true;
        case Z_jm__processStartMotionEvent_4; return true;
        case Z_jm__processEndMotionEvent_4; return true;
        case Z_jm__processDraggedMotionEvent_4; return true;
    }
    return false;
}
jdisp_JcMotionRecognizer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMotionRecognizer_0; return i_JcMotionRecognizer_m_jinit__JcMotionRecognizer_0(jthis);
        case Z_jm__processStartMotionEvent_4; return i_JcMotionRecognizer_m_jm__processStartMotionEvent_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processEndMotionEvent_4; return i_JcMotionRecognizer_m_jm__processEndMotionEvent_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processDraggedMotionEvent_4; return i_JcMotionRecognizer_m_jm__processDraggedMotionEvent_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionRecognizer :: () -> JV {
    return JNULL;
}
s_JcMotionRecognizer_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionRecognizer {
        jr_init_failed(jdesc_JcMotionRecognizer());
        return JNULL;
    }
    if !jci_JcMotionRecognizer {
        jci_JcMotionRecognizer = true;
        jcb_JcMotionRecognizer();
        if jxp {
            jcf_JcMotionRecognizer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMotionRecognizer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMotionRecognizer_m_jclinit_0();
    if jxp return JNULL;
    s_JcMotionRecognizer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMotionRecognizer(), false);
    i_JcMotionRecognizer_m_jinit__JcMotionRecognizer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionRecognizer_m_jinit__JcMotionRecognizer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionRecognizer_m_jm__processStartMotionEvent_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__deviceId: JV = a3;
    v_l__modifiers: JV = a4;
    return JNULL;
}
i_JcMotionRecognizer_m_jm__processEndMotionEvent_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__deviceId: JV = a3;
    v_l__modifiers: JV = a4;
    return JNULL;
}
i_JcMotionRecognizer_m_jm__processDraggedMotionEvent_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__deviceId: JV = a3;
    v_l__modifiers: JV = a4;
    return JNULL;
}

