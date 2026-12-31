// Generated Code Do Not Modify

//@class JcMotionEventProcessor class
//@sel Z_jinit__JcMotionEventProcessor_0
//@sel Z_jm__process_1
jsv_JcMotionEventProcessor: [1] JV;
jsd_JcMotionEventProcessor :: () {
}
jci_JcMotionEventProcessor: bool;
jcf_JcMotionEventProcessor: bool;
jdc_JcMotionEventProcessor: *JDesc;
jdesc_JcMotionEventProcessor :: () -> *JDesc {
    if jdc_JcMotionEventProcessor return jdc_JcMotionEventProcessor;
    d := jr_desc_new("JcMotionEventProcessor", "org.allbinary.android.input.motion", "class", jhas_JcMotionEventProcessor, jdisp_JcMotionEventProcessor, jnewi_JcMotionEventProcessor);
    jdc_JcMotionEventProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMotionEventProcessor :: () {
    s_JcMotionEventProcessor_m_jclinit_0();
}
jnewi_JcMotionEventProcessor :: () -> JV {
    return s_JcMotionEventProcessor_m_jnew_0();
}
jhas_JcMotionEventProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMotionEventProcessor_0; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcMotionEventProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMotionEventProcessor_0; return i_JcMotionEventProcessor_m_jinit__JcMotionEventProcessor_0(jthis);
        case Z_jm__process_1; return i_JcMotionEventProcessor_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionEventProcessor :: () -> JV {
    return JNULL;
}
s_JcMotionEventProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionEventProcessor {
        jr_init_failed(jdesc_JcMotionEventProcessor());
        return JNULL;
    }
    if !jci_JcMotionEventProcessor {
        jci_JcMotionEventProcessor = true;
        jcb_JcMotionEventProcessor();
        if jxp {
            jcf_JcMotionEventProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMotionEventProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMotionEventProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcMotionEventProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMotionEventProcessor(), false);
    i_JcMotionEventProcessor_m_jinit__JcMotionEventProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionEventProcessor_m_jinit__JcMotionEventProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcMotionEventProcessor_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__motionEvent: JV = a1;
    return JNULL;
}

