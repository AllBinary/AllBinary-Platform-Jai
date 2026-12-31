// Generated Code Do Not Modify

//@class JcAnalogLocationInputProcessor class
//@sel Z_jinit__JcAnalogLocationInputProcessor_0
//@sel Z_jm__process_2
jsv_JcAnalogLocationInputProcessor: [1] JV;
jsd_JcAnalogLocationInputProcessor :: () {
}
jci_JcAnalogLocationInputProcessor: bool;
jcf_JcAnalogLocationInputProcessor: bool;
jdc_JcAnalogLocationInputProcessor: *JDesc;
jdesc_JcAnalogLocationInputProcessor :: () -> *JDesc {
    if jdc_JcAnalogLocationInputProcessor return jdc_JcAnalogLocationInputProcessor;
    d := jr_desc_new("JcAnalogLocationInputProcessor", "org.allbinary.android.input.motion", "class", jhas_JcAnalogLocationInputProcessor, jdisp_JcAnalogLocationInputProcessor, jnewi_JcAnalogLocationInputProcessor);
    jdc_JcAnalogLocationInputProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAnalogLocationInputProcessor :: () {
    s_JcAnalogLocationInputProcessor_m_jclinit_0();
}
jnewi_JcAnalogLocationInputProcessor :: () -> JV {
    return s_JcAnalogLocationInputProcessor_m_jnew_0();
}
jhas_JcAnalogLocationInputProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAnalogLocationInputProcessor_0; return true;
        case Z_jm__process_2; return true;
    }
    return false;
}
jdisp_JcAnalogLocationInputProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAnalogLocationInputProcessor_0; return i_JcAnalogLocationInputProcessor_m_jinit__JcAnalogLocationInputProcessor_0(jthis);
        case Z_jm__process_2; return i_JcAnalogLocationInputProcessor_m_jm__process_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnalogLocationInputProcessor :: () -> JV {
    return JNULL;
}
s_JcAnalogLocationInputProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcAnalogLocationInputProcessor {
        jr_init_failed(jdesc_JcAnalogLocationInputProcessor());
        return JNULL;
    }
    if !jci_JcAnalogLocationInputProcessor {
        jci_JcAnalogLocationInputProcessor = true;
        jcb_JcAnalogLocationInputProcessor();
        if jxp {
            jcf_JcAnalogLocationInputProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAnalogLocationInputProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAnalogLocationInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcAnalogLocationInputProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnalogLocationInputProcessor(), false);
    i_JcAnalogLocationInputProcessor_m_jinit__JcAnalogLocationInputProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAnalogLocationInputProcessor_m_jinit__JcAnalogLocationInputProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAnalogLocationInputProcessor_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__allbinaryLayerManager: JV = a1;
    v_l__analogLocationInput: JV = a2;
    return JNULL;
}

