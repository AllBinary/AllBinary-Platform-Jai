// Generated Code Do Not Modify

//@class JcRatioProcessor class
//@sel Z_jinit__JcRatioProcessor_0
//@sel Z_jm__setCustom_3
jsv_JcRatioProcessor: [1] JV;
jsd_JcRatioProcessor :: () {
}
jci_JcRatioProcessor: bool;
jcf_JcRatioProcessor: bool;
jdc_JcRatioProcessor: *JDesc;
jdesc_JcRatioProcessor :: () -> *JDesc {
    if jdc_JcRatioProcessor return jdc_JcRatioProcessor;
    d := jr_desc_new("JcRatioProcessor", "org.allbinary.graphics.threed", "class", jhas_JcRatioProcessor, jdisp_JcRatioProcessor, jnewi_JcRatioProcessor);
    jdc_JcRatioProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRatioProcessor :: () {
    s_JcRatioProcessor_m_jclinit_0();
}
jnewi_JcRatioProcessor :: () -> JV {
    return s_JcRatioProcessor_m_jnew_0();
}
jhas_JcRatioProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRatioProcessor_0; return true;
        case Z_jm__setCustom_3; return true;
    }
    return false;
}
jdisp_JcRatioProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRatioProcessor_0; return i_JcRatioProcessor_m_jinit__JcRatioProcessor_0(jthis);
        case Z_jm__setCustom_3; return i_JcRatioProcessor_m_jm__setCustom_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRatioProcessor :: () -> JV {
    return JNULL;
}
s_JcRatioProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcRatioProcessor {
        jr_init_failed(jdesc_JcRatioProcessor());
        return JNULL;
    }
    if !jci_JcRatioProcessor {
        jci_JcRatioProcessor = true;
        jcb_JcRatioProcessor();
        if jxp {
            jcf_JcRatioProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRatioProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRatioProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcRatioProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRatioProcessor(), false);
    i_JcRatioProcessor_m_jinit__JcRatioProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRatioProcessor_m_jinit__JcRatioProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcRatioProcessor_m_jm__setCustom_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__ratio: JV = a3;
    return JNULL;
}

