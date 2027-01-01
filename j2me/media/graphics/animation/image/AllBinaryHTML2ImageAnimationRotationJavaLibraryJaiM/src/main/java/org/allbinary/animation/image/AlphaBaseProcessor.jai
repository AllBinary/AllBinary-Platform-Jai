// Generated Code Do Not Modify

//@class JcAlphaBaseProcessor class
//@sel Z_jinit__JcAlphaBaseProcessor_0
//@sel Z_jm__setAlpha_4
jsv_JcAlphaBaseProcessor: [1] JV;
X_JcAlphaBaseProcessor_f_instance :: 0;
jck_X_JcAlphaBaseProcessor_f_instance :: false;
jsd_JcAlphaBaseProcessor :: () {
    jsv_JcAlphaBaseProcessor[0] = JNULL;
}
jci_JcAlphaBaseProcessor: bool;
jcf_JcAlphaBaseProcessor: bool;
jdc_JcAlphaBaseProcessor: *JDesc;
jdesc_JcAlphaBaseProcessor :: () -> *JDesc {
    if jdc_JcAlphaBaseProcessor return jdc_JcAlphaBaseProcessor;
    d := jr_desc_new("JcAlphaBaseProcessor", "org.allbinary.animation.image", "class", jhas_JcAlphaBaseProcessor, jdisp_JcAlphaBaseProcessor, jnewi_JcAlphaBaseProcessor);
    jdc_JcAlphaBaseProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAlphaBaseProcessor :: () {
    s_JcAlphaBaseProcessor_m_jclinit_0();
}
jnewi_JcAlphaBaseProcessor :: () -> JV {
    return s_JcAlphaBaseProcessor_m_jnew_0();
}
jhas_JcAlphaBaseProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAlphaBaseProcessor_0; return true;
        case Z_jm__setAlpha_4; return true;
    }
    return false;
}
jdisp_JcAlphaBaseProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAlphaBaseProcessor_0; return i_JcAlphaBaseProcessor_m_jinit__JcAlphaBaseProcessor_0(jthis);
        case Z_jm__setAlpha_4; return i_JcAlphaBaseProcessor_m_jm__setAlpha_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAlphaBaseProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcAlphaBaseProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAlphaBaseProcessor[X_JcAlphaBaseProcessor_f_instance] = jt1;
    return JNULL;
}
s_JcAlphaBaseProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcAlphaBaseProcessor {
        jr_init_failed(jdesc_JcAlphaBaseProcessor());
        return JNULL;
    }
    if !jci_JcAlphaBaseProcessor {
        jci_JcAlphaBaseProcessor = true;
        jcb_JcAlphaBaseProcessor();
        if jxp {
            jcf_JcAlphaBaseProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAlphaBaseProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAlphaBaseProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcAlphaBaseProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAlphaBaseProcessor(), false);
    i_JcAlphaBaseProcessor_m_jinit__JcAlphaBaseProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAlphaBaseProcessor_m_jinit__JcAlphaBaseProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAlphaBaseProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAlphaBaseProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAlphaBaseProcessor[X_JcAlphaBaseProcessor_f_instance];
    return jt1;
}
i_JcAlphaBaseProcessor_m_jm__setAlpha_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__imageModifierUtil: JV = a1;
    v_l__originalImage: JV = a2;
    v_l__imageToShow: JV = a3;
    v_l__alpha: JV = a4;
    return JNULL;
}

