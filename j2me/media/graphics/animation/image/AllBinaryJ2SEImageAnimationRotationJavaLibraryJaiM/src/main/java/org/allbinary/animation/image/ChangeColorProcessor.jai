// Generated Code Do Not Modify

//@class JcChangeColorProcessor class
//@sel Z_jinit__JcChangeColorProcessor_0
//@sel Z_jm__updateColor_5
jsv_JcChangeColorProcessor: [1] JV;
X_JcChangeColorProcessor_f_instanceC :: 0;
jck_X_JcChangeColorProcessor_f_instanceC :: false;
jsd_JcChangeColorProcessor :: () {
    jsv_JcChangeColorProcessor[0] = JNULL;
}
jci_JcChangeColorProcessor: bool;
jcf_JcChangeColorProcessor: bool;
jdc_JcChangeColorProcessor: *JDesc;
jdesc_JcChangeColorProcessor :: () -> *JDesc {
    if jdc_JcChangeColorProcessor return jdc_JcChangeColorProcessor;
    d := jr_desc_new("JcChangeColorProcessor", "org.allbinary.animation.image", "class", jhas_JcChangeColorProcessor, jdisp_JcChangeColorProcessor, jnewi_JcChangeColorProcessor);
    jdc_JcChangeColorProcessor = d;
    jr_set_super(d, jdesc_JcModifierBaseProcessor());
    jr_link(d);
    return d;
}
jss_JcChangeColorProcessor :: () {
    s_JcChangeColorProcessor_m_jclinit_0();
}
jnewi_JcChangeColorProcessor :: () -> JV {
    return s_JcChangeColorProcessor_m_jnew_0();
}
jhas_JcChangeColorProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcChangeColorProcessor_0; return true;
        case Z_jm__updateColor_5; return true;
    }
    return false;
}
jdisp_JcChangeColorProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcChangeColorProcessor_0; return i_JcChangeColorProcessor_m_jinit__JcChangeColorProcessor_0(jthis);
        case Z_jm__updateColor_5; return i_JcChangeColorProcessor_m_jm__updateColor_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcChangeColorProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcModifierBaseProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcChangeColorProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcChangeColorProcessor[X_JcChangeColorProcessor_f_instanceC] = jt1;
    return JNULL;
}
s_JcChangeColorProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcChangeColorProcessor {
        jr_init_failed(jdesc_JcChangeColorProcessor());
        return JNULL;
    }
    if !jci_JcChangeColorProcessor {
        jci_JcChangeColorProcessor = true;
        jcb_JcChangeColorProcessor();
        if jxp {
            jcf_JcChangeColorProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcChangeColorProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcChangeColorProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcChangeColorProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcChangeColorProcessor(), false);
    i_JcChangeColorProcessor_m_jinit__JcChangeColorProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcChangeColorProcessor_m_jinit__JcChangeColorProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcModifierBaseProcessor_m_jinit__JcModifierBaseProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcChangeColorProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcChangeColorProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcChangeColorProcessor[X_JcChangeColorProcessor_f_instanceC];
    return jt1;
}
i_JcChangeColorProcessor_m_jm__updateColor_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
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
    jt1 = jr_send(v_l__imageModifierUtil, Z_jm__changeColor_4, JV.[v_l__originalImage, v_l__imageToShow, v_l__index, v_l__basicColor]);
    if jxp return JNULL;
    return JNULL;
}

