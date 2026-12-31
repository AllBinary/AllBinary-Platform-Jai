// Generated Code Do Not Modify

//@class JcControllable2 interface
//@sel Z_jm__setVolume_2
jsv_JcControllable2: [1] JV;
jsd_JcControllable2 :: () {
}
jci_JcControllable2: bool;
jcf_JcControllable2: bool;
jdc_JcControllable2: *JDesc;
jdesc_JcControllable2 :: () -> *JDesc {
    if jdc_JcControllable2 return jdc_JcControllable2;
    d := jr_desc_new("JcControllable2", "org.allbinary.media.audio", "interface", jhas_JcControllable2, jdisp_JcControllable2, jr_no_new_instance);
    jdc_JcControllable2 = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcControllable2 :: () {
    s_JcControllable2_m_jclinit_0();
}
jhas_JcControllable2 :: (s: s32) -> bool {
    if s == {
        case Z_jm__setVolume_2; return true;
    }
    return false;
}
jdisp_JcControllable2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setVolume_2; return i_JcControllable2_m_jm__setVolume_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcControllable2 :: () -> JV {
    return JNULL;
}
s_JcControllable2_m_jclinit_0 :: () -> JV {
    if jcf_JcControllable2 {
        jr_init_failed(jdesc_JcControllable2());
        return JNULL;
    }
    if !jci_JcControllable2 {
        jci_JcControllable2 = true;
        jcb_JcControllable2();
        if jxp {
            jcf_JcControllable2 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcControllable2_m_jm__setVolume_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__leftVolume: JV = a1;
    v_l__rightVolume: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcControllable2.setVolume");
    if jxp return JNULL;
    return jt1;
}

