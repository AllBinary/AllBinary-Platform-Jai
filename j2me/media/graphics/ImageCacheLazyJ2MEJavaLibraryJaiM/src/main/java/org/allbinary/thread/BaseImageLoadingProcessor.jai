// Generated Code Do Not Modify

//@class JcBaseImageLoadingProcessor class
//@sel Z_jinit__JcBaseImageLoadingProcessor_0
//@sel Z_jm__runTask_0
jsv_JcBaseImageLoadingProcessor: [1] JV;
X_JcBaseImageLoadingProcessor_f_instance :: 0;
jck_X_JcBaseImageLoadingProcessor_f_instance :: false;
jsd_JcBaseImageLoadingProcessor :: () {
    jsv_JcBaseImageLoadingProcessor[0] = JNULL;
}
jci_JcBaseImageLoadingProcessor: bool;
jcf_JcBaseImageLoadingProcessor: bool;
jdc_JcBaseImageLoadingProcessor: *JDesc;
jdesc_JcBaseImageLoadingProcessor :: () -> *JDesc {
    if jdc_JcBaseImageLoadingProcessor return jdc_JcBaseImageLoadingProcessor;
    d := jr_desc_new("JcBaseImageLoadingProcessor", "org.allbinary.thread", "class", jhas_JcBaseImageLoadingProcessor, jdisp_JcBaseImageLoadingProcessor, jnewi_JcBaseImageLoadingProcessor);
    jdc_JcBaseImageLoadingProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBaseImageLoadingProcessor :: () {
    s_JcBaseImageLoadingProcessor_m_jclinit_0();
}
jnewi_JcBaseImageLoadingProcessor :: () -> JV {
    return s_JcBaseImageLoadingProcessor_m_jnew_0();
}
jhas_JcBaseImageLoadingProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseImageLoadingProcessor_0; return true;
        case Z_jm__runTask_0; return true;
    }
    return false;
}
jdisp_JcBaseImageLoadingProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseImageLoadingProcessor_0; return i_JcBaseImageLoadingProcessor_m_jinit__JcBaseImageLoadingProcessor_0(jthis);
        case Z_jm__runTask_0; return i_JcBaseImageLoadingProcessor_m_jm__runTask_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseImageLoadingProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseImageLoadingProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBaseImageLoadingProcessor[X_JcBaseImageLoadingProcessor_f_instance] = jt1;
    return JNULL;
}
s_JcBaseImageLoadingProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseImageLoadingProcessor {
        jr_init_failed(jdesc_JcBaseImageLoadingProcessor());
        return JNULL;
    }
    if !jci_JcBaseImageLoadingProcessor {
        jci_JcBaseImageLoadingProcessor = true;
        jcb_JcBaseImageLoadingProcessor();
        if jxp {
            jcf_JcBaseImageLoadingProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseImageLoadingProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBaseImageLoadingProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseImageLoadingProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseImageLoadingProcessor(), false);
    i_JcBaseImageLoadingProcessor_m_jinit__JcBaseImageLoadingProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseImageLoadingProcessor_m_jinit__JcBaseImageLoadingProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcBaseImageLoadingProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBaseImageLoadingProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBaseImageLoadingProcessor[X_JcBaseImageLoadingProcessor_f_instance];
    return jt1;
}
i_JcBaseImageLoadingProcessor_m_jm__runTask_0 :: (jthis: JV) -> JV {
    return JNULL;
}

