// Generated Code Do Not Modify

//@class JcModifierBaseProcessor class
//@sel Z_jinit__JcModifierBaseProcessor_0
//@sel Z_jm__updateColor_5
//@sel Z_jm__updateAlpha_5
jsv_JcModifierBaseProcessor: [1] JV;
X_JcModifierBaseProcessor_f_instance :: 0;
jck_X_JcModifierBaseProcessor_f_instance :: false;
jsd_JcModifierBaseProcessor :: () {
    jsv_JcModifierBaseProcessor[0] = JNULL;
}
jci_JcModifierBaseProcessor: bool;
jcf_JcModifierBaseProcessor: bool;
jdc_JcModifierBaseProcessor: *JDesc;
jdesc_JcModifierBaseProcessor :: () -> *JDesc {
    if jdc_JcModifierBaseProcessor return jdc_JcModifierBaseProcessor;
    d := jr_desc_new("JcModifierBaseProcessor", "org.allbinary.animation.image", "class", jhas_JcModifierBaseProcessor, jdisp_JcModifierBaseProcessor, jnewi_JcModifierBaseProcessor);
    jdc_JcModifierBaseProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcModifierBaseProcessor :: () {
    s_JcModifierBaseProcessor_m_jclinit_0();
}
jnewi_JcModifierBaseProcessor :: () -> JV {
    return s_JcModifierBaseProcessor_m_jnew_0();
}
jhas_JcModifierBaseProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcModifierBaseProcessor_0; return true;
        case Z_jm__updateColor_5; return true;
        case Z_jm__updateAlpha_5; return true;
    }
    return false;
}
jdisp_JcModifierBaseProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcModifierBaseProcessor_0; return i_JcModifierBaseProcessor_m_jinit__JcModifierBaseProcessor_0(jthis);
        case Z_jm__updateColor_5; return i_JcModifierBaseProcessor_m_jm__updateColor_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__updateAlpha_5; return i_JcModifierBaseProcessor_m_jm__updateAlpha_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcModifierBaseProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcModifierBaseProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcModifierBaseProcessor[X_JcModifierBaseProcessor_f_instance] = jt1;
    return JNULL;
}
s_JcModifierBaseProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcModifierBaseProcessor {
        jr_init_failed(jdesc_JcModifierBaseProcessor());
        return JNULL;
    }
    if !jci_JcModifierBaseProcessor {
        jci_JcModifierBaseProcessor = true;
        jcb_JcModifierBaseProcessor();
        if jxp {
            jcf_JcModifierBaseProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcModifierBaseProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcModifierBaseProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcModifierBaseProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcModifierBaseProcessor(), false);
    i_JcModifierBaseProcessor_m_jinit__JcModifierBaseProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcModifierBaseProcessor_m_jinit__JcModifierBaseProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcModifierBaseProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcModifierBaseProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcModifierBaseProcessor[X_JcModifierBaseProcessor_f_instance];
    return jt1;
}
i_JcModifierBaseProcessor_m_jm__updateColor_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__imageModifierUtil: JV = a1;
    v_l__originalImage: JV = a2;
    v_l__imageToShow: JV = a3;
    v_l__index: JV = a4;
    v_l__basicColor: JV = a5;
    return JNULL;
}
i_JcModifierBaseProcessor_m_jm__updateAlpha_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__imageModifierUtil: JV = a1;
    v_l__originalImage: JV = a2;
    v_l__imageToShow: JV = a3;
    v_l__index: JV = a4;
    v_l__alpha: JV = a5;
    return JNULL;
}

