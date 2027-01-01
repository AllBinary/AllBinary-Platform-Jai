// Generated Code Do Not Modify

//@class JcAlphaProcessor class
//@sel Z_jinit__JcAlphaProcessor_0
//@sel Z_jm__setAlpha_4
jsv_JcAlphaProcessor: [1] JV;
X_JcAlphaProcessor_f_instanceC :: 0;
jck_X_JcAlphaProcessor_f_instanceC :: false;
jsd_JcAlphaProcessor :: () {
    jsv_JcAlphaProcessor[0] = JNULL;
}
jci_JcAlphaProcessor: bool;
jcf_JcAlphaProcessor: bool;
jdc_JcAlphaProcessor: *JDesc;
jdesc_JcAlphaProcessor :: () -> *JDesc {
    if jdc_JcAlphaProcessor return jdc_JcAlphaProcessor;
    d := jr_desc_new("JcAlphaProcessor", "org.allbinary.animation.image", "class", jhas_JcAlphaProcessor, jdisp_JcAlphaProcessor, jnewi_JcAlphaProcessor);
    jdc_JcAlphaProcessor = d;
    jr_set_super(d, jdesc_JcAlphaBaseProcessor());
    jr_link(d);
    return d;
}
jss_JcAlphaProcessor :: () {
    s_JcAlphaProcessor_m_jclinit_0();
}
jnewi_JcAlphaProcessor :: () -> JV {
    return s_JcAlphaProcessor_m_jnew_0();
}
jhas_JcAlphaProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAlphaProcessor_0; return true;
        case Z_jm__setAlpha_4; return true;
    }
    return false;
}
jdisp_JcAlphaProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAlphaProcessor_0; return i_JcAlphaProcessor_m_jinit__JcAlphaProcessor_0(jthis);
        case Z_jm__setAlpha_4; return i_JcAlphaProcessor_m_jm__setAlpha_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAlphaProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcAlphaBaseProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAlphaProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAlphaProcessor[X_JcAlphaProcessor_f_instanceC] = jt1;
    return JNULL;
}
s_JcAlphaProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcAlphaProcessor {
        jr_init_failed(jdesc_JcAlphaProcessor());
        return JNULL;
    }
    if !jci_JcAlphaProcessor {
        jci_JcAlphaProcessor = true;
        jcb_JcAlphaProcessor();
        if jxp {
            jcf_JcAlphaProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAlphaProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAlphaProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcAlphaProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAlphaProcessor(), false);
    i_JcAlphaProcessor_m_jinit__JcAlphaProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAlphaProcessor_m_jinit__JcAlphaProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcAlphaBaseProcessor_m_jinit__JcAlphaBaseProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAlphaProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAlphaProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAlphaProcessor[X_JcAlphaProcessor_f_instanceC];
    return jt1;
}
i_JcAlphaProcessor_m_jm__setAlpha_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__imageModifierUtil: JV = a1;
    v_l__originalImage: JV = a2;
    v_l__imageToShow: JV = a3;
    v_l__alpha: JV = a4;
    jt1: JV;
    if (((!jr_jeq(v_l__imageModifierUtil, JNULL) && !(jr_inst(v_l__imageModifierUtil, "JcImageModifierUtil"))) || (!jr_jeq(v_l__originalImage, JNULL) && !(jr_inst(v_l__originalImage, "JcImage")))) || (!jr_jeq(v_l__imageToShow, JNULL) && !(jr_inst(v_l__imageToShow, "JcImage")))) {
        jt1 = jr_supsend(jthis, jdesc_JcAlphaBaseProcessor(), Z_jm__setAlpha_4, JV.[v_l__imageModifierUtil, v_l__originalImage, v_l__imageToShow, v_l__alpha]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__imageModifierUtil, Z_jm__setAlpha3_2, JV.[v_l__imageToShow, v_l__alpha]);
    if jxp return JNULL;
    return JNULL;
}

