// Generated Code Do Not Modify

//@class JcDemoSetup class
//@sel Z_jinit__JcDemoSetup_0
//@sel Z_jm__init_1
jsv_JcDemoSetup: [1] JV;
jsd_JcDemoSetup :: () {
}
jci_JcDemoSetup: bool;
jcf_JcDemoSetup: bool;
jdc_JcDemoSetup: *JDesc;
jdesc_JcDemoSetup :: () -> *JDesc {
    if jdc_JcDemoSetup return jdc_JcDemoSetup;
    d := jr_desc_new("JcDemoSetup", "org.allbinary.game.midlet", "class", jhas_JcDemoSetup, jdisp_JcDemoSetup, jnewi_JcDemoSetup);
    jdc_JcDemoSetup = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDemoSetup :: () {
    s_JcDemoSetup_m_jclinit_0();
}
jnewi_JcDemoSetup :: () -> JV {
    return s_JcDemoSetup_m_jnew_0();
}
jhas_JcDemoSetup :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDemoSetup_0; return true;
        case Z_jm__init_1; return true;
    }
    return false;
}
jdisp_JcDemoSetup :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDemoSetup_0; return i_JcDemoSetup_m_jinit__JcDemoSetup_0(jthis);
        case Z_jm__init_1; return i_JcDemoSetup_m_jm__init_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDemoSetup :: () -> JV {
    return JNULL;
}
s_JcDemoSetup_m_jclinit_0 :: () -> JV {
    if jcf_JcDemoSetup {
        jr_init_failed(jdesc_JcDemoSetup());
        return JNULL;
    }
    if !jci_JcDemoSetup {
        jci_JcDemoSetup = true;
        jcb_JcDemoSetup();
        if jxp {
            jcf_JcDemoSetup = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDemoSetup_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDemoSetup_m_jclinit_0();
    if jxp return JNULL;
    s_JcDemoSetup_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDemoSetup(), false);
    i_JcDemoSetup_m_jinit__JcDemoSetup_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDemoSetup_m_jinit__JcDemoSetup_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcDemoSetup_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameMidlet: JV = a1;
    return JNULL;
}

