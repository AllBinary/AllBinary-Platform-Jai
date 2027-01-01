// Generated Code Do Not Modify

//@class JcArtificialIntelligence class
//@sel Z_jinit__JcArtificialIntelligence_0
//@sel Z_jm__processAI_1
//@sel Z_jm__getId_0
jsv_JcArtificialIntelligence: [2] JV;
X_JcArtificialIntelligence_f_AI__ID :: 0;
jck_X_JcArtificialIntelligence_f_AI__ID :: true;
X_JcArtificialIntelligence_f_instance :: 1;
jck_X_JcArtificialIntelligence_f_instance :: false;
jsd_JcArtificialIntelligence :: () {
    jsv_JcArtificialIntelligence[0] = jI(0);
    jsv_JcArtificialIntelligence[1] = JNULL;
    s_JcArtificialIntelligence_m_jclinitBlockConst_0();
}
jci_JcArtificialIntelligence: bool;
jcf_JcArtificialIntelligence: bool;
jdc_JcArtificialIntelligence: *JDesc;
jdesc_JcArtificialIntelligence :: () -> *JDesc {
    if jdc_JcArtificialIntelligence return jdc_JcArtificialIntelligence;
    d := jr_desc_new("JcArtificialIntelligence", "org.allbinary.ai", "class", jhas_JcArtificialIntelligence, jdisp_JcArtificialIntelligence, jnewi_JcArtificialIntelligence);
    jdc_JcArtificialIntelligence = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcArtificialIntelligenceInterface");
    jr_link(d);
    return d;
}
jss_JcArtificialIntelligence :: () {
    s_JcArtificialIntelligence_m_jclinit_0();
}
jnewi_JcArtificialIntelligence :: () -> JV {
    return s_JcArtificialIntelligence_m_jnew_0();
}
jhas_JcArtificialIntelligence :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcArtificialIntelligence_0; return true;
        case Z_jm__processAI_1; return true;
        case Z_jm__getId_0; return true;
    }
    return false;
}
jdisp_JcArtificialIntelligence :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcArtificialIntelligence_0; return i_JcArtificialIntelligence_m_jinit__JcArtificialIntelligence_0(jthis);
        case Z_jm__processAI_1; return i_JcArtificialIntelligence_m_jm__processAI_1(jthis, a[0]);
        case Z_jm__getId_0; return i_JcArtificialIntelligence_m_jm__getId_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcArtificialIntelligence :: () -> JV {
    jt1: JV;
    jsv_JcArtificialIntelligence[X_JcArtificialIntelligence_f_AI__ID] = jI(2);
    jt1 = s_JcArtificialIntelligence_m_jnew_0();
    if jxp return JNULL;
    jsv_JcArtificialIntelligence[X_JcArtificialIntelligence_f_instance] = jt1;
    return JNULL;
}
s_JcArtificialIntelligence_m_jclinit_0 :: () -> JV {
    if jcf_JcArtificialIntelligence {
        jr_init_failed(jdesc_JcArtificialIntelligence());
        return JNULL;
    }
    if !jci_JcArtificialIntelligence {
        jci_JcArtificialIntelligence = true;
        jcb_JcArtificialIntelligence();
        if jxp {
            jcf_JcArtificialIntelligence = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcArtificialIntelligence_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcArtificialIntelligence_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcArtificialIntelligence[X_JcArtificialIntelligence_f_instance];
    return jt1;
}
s_JcArtificialIntelligence_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcArtificialIntelligence_m_jclinit_0();
    if jxp return JNULL;
    s_JcArtificialIntelligence_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcArtificialIntelligence(), false);
    i_JcArtificialIntelligence_m_jinit__JcArtificialIntelligence_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcArtificialIntelligence_m_jinit__JcArtificialIntelligence_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcArtificialIntelligence_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerManager: JV = a1;
    return JNULL;
}
i_JcArtificialIntelligence_m_jm__getId_0 :: (jthis: JV) -> JV {
    return jI(1);
}
s_JcArtificialIntelligence_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcArtificialIntelligence[X_JcArtificialIntelligence_f_AI__ID] = jI(2);
    return JNULL;
}

