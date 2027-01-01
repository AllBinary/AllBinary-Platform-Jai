// Generated Code Do Not Modify

//@class JcSetColorProcessor class
//@sel Z_jinit__JcSetColorProcessor_0
//@sel Z_jm__updateColor_5
jsv_JcSetColorProcessor: [1] JV;
X_JcSetColorProcessor_f_instanceC :: 0;
jck_X_JcSetColorProcessor_f_instanceC :: false;
jsd_JcSetColorProcessor :: () {
    jsv_JcSetColorProcessor[0] = JNULL;
}
jci_JcSetColorProcessor: bool;
jcf_JcSetColorProcessor: bool;
jdc_JcSetColorProcessor: *JDesc;
jdesc_JcSetColorProcessor :: () -> *JDesc {
    if jdc_JcSetColorProcessor return jdc_JcSetColorProcessor;
    d := jr_desc_new("JcSetColorProcessor", "org.allbinary.animation.image", "class", jhas_JcSetColorProcessor, jdisp_JcSetColorProcessor, jnewi_JcSetColorProcessor);
    jdc_JcSetColorProcessor = d;
    jr_set_super(d, jdesc_JcModifierBaseProcessor());
    jr_link(d);
    return d;
}
jss_JcSetColorProcessor :: () {
    s_JcSetColorProcessor_m_jclinit_0();
}
jnewi_JcSetColorProcessor :: () -> JV {
    return s_JcSetColorProcessor_m_jnew_0();
}
jhas_JcSetColorProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSetColorProcessor_0; return true;
        case Z_jm__updateColor_5; return true;
    }
    return false;
}
jdisp_JcSetColorProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSetColorProcessor_0; return i_JcSetColorProcessor_m_jinit__JcSetColorProcessor_0(jthis);
        case Z_jm__updateColor_5; return i_JcSetColorProcessor_m_jm__updateColor_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSetColorProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcModifierBaseProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcSetColorProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSetColorProcessor[X_JcSetColorProcessor_f_instanceC] = jt1;
    return JNULL;
}
s_JcSetColorProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcSetColorProcessor {
        jr_init_failed(jdesc_JcSetColorProcessor());
        return JNULL;
    }
    if !jci_JcSetColorProcessor {
        jci_JcSetColorProcessor = true;
        jcb_JcSetColorProcessor();
        if jxp {
            jcf_JcSetColorProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSetColorProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSetColorProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcSetColorProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSetColorProcessor(), false);
    i_JcSetColorProcessor_m_jinit__JcSetColorProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSetColorProcessor_m_jinit__JcSetColorProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcModifierBaseProcessor_m_jinit__JcModifierBaseProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcSetColorProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSetColorProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSetColorProcessor[X_JcSetColorProcessor_f_instanceC];
    return jt1;
}
i_JcSetColorProcessor_m_jm__updateColor_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__imageModifierUtil: JV = a1;
    v_l__originalImage: JV = a2;
    v_l__imageToShow: JV = a3;
    v_l__index: JV = a4;
    v_l__basicColor: JV = a5;
    jt1: JV;
    if ((((!jr_jeq(v_l__imageModifierUtil, JNULL) && !(jr_inst(v_l__imageModifierUtil, "JcImageModifierUtil"))) || (!jr_jeq(v_l__originalImage, JNULL) && !(jr_inst(v_l__originalImage, "JcImage")))) || (!jr_jeq(v_l__imageToShow, JNULL) && !(jr_inst(v_l__imageToShow, "JcImage")))) || (!jr_jeq(v_l__basicColor, JNULL) && !(jr_inst(v_l__basicColor, "JcBasicColor")))) {
        jt1 = jr_supsend(jthis, jdesc_JcModifierBaseProcessor(), Z_jm__updateColor_5, JV.[v_l__imageModifierUtil, v_l__originalImage, v_l__imageToShow, v_l__index, v_l__basicColor]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__imageModifierUtil, Z_jm__setColor_4, JV.[v_l__originalImage, v_l__imageToShow, v_l__index, v_l__basicColor]);
    if jxp return JNULL;
    return JNULL;
}

