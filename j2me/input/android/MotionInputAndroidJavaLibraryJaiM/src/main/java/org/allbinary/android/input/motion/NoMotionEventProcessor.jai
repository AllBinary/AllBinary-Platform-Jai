// Generated Code Do Not Modify

//@class JcNoMotionEventProcessor class
//@sel Z_jinit__JcNoMotionEventProcessor_0
jsv_JcNoMotionEventProcessor: [1] JV;
X_JcNoMotionEventProcessor_f_SINGLETON :: 0;
jck_X_JcNoMotionEventProcessor_f_SINGLETON :: false;
jsd_JcNoMotionEventProcessor :: () {
    jsv_JcNoMotionEventProcessor[0] = JNULL;
}
jci_JcNoMotionEventProcessor: bool;
jcf_JcNoMotionEventProcessor: bool;
jdc_JcNoMotionEventProcessor: *JDesc;
jdesc_JcNoMotionEventProcessor :: () -> *JDesc {
    if jdc_JcNoMotionEventProcessor return jdc_JcNoMotionEventProcessor;
    d := jr_desc_new("JcNoMotionEventProcessor", "org.allbinary.android.input.motion", "class", jhas_JcNoMotionEventProcessor, jdisp_JcNoMotionEventProcessor, jnewi_JcNoMotionEventProcessor);
    jdc_JcNoMotionEventProcessor = d;
    jr_set_super(d, jdesc_JcMotionEventProcessor());
    jr_link(d);
    return d;
}
jss_JcNoMotionEventProcessor :: () {
    s_JcNoMotionEventProcessor_m_jclinit_0();
}
jnewi_JcNoMotionEventProcessor :: () -> JV {
    return s_JcNoMotionEventProcessor_m_jnew_0();
}
jhas_JcNoMotionEventProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoMotionEventProcessor_0; return true;
    }
    return false;
}
jdisp_JcNoMotionEventProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoMotionEventProcessor_0; return i_JcNoMotionEventProcessor_m_jinit__JcNoMotionEventProcessor_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoMotionEventProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcMotionEventProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcMotionEventProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNoMotionEventProcessor[X_JcNoMotionEventProcessor_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcNoMotionEventProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcNoMotionEventProcessor {
        jr_init_failed(jdesc_JcNoMotionEventProcessor());
        return JNULL;
    }
    if !jci_JcNoMotionEventProcessor {
        jci_JcNoMotionEventProcessor = true;
        jcb_JcNoMotionEventProcessor();
        if jxp {
            jcf_JcNoMotionEventProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoMotionEventProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoMotionEventProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoMotionEventProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoMotionEventProcessor(), false);
    i_JcNoMotionEventProcessor_m_jinit__JcNoMotionEventProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoMotionEventProcessor_m_jinit__JcNoMotionEventProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcMotionEventProcessor_m_jinit__JcMotionEventProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcNoMotionEventProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNoMotionEventProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNoMotionEventProcessor[X_JcNoMotionEventProcessor_f_SINGLETON];
    return jt1;
}

