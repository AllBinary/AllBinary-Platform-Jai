// Generated Code Do Not Modify

//@class JcLoadTextures class
//@sel Z_jinit__JcLoadTextures_0
//@sel Z_jm__load_1
jsv_JcLoadTextures: [1] JV;
jsd_JcLoadTextures :: () {
}
jci_JcLoadTextures: bool;
jcf_JcLoadTextures: bool;
jdc_JcLoadTextures: *JDesc;
jdesc_JcLoadTextures :: () -> *JDesc {
    if jdc_JcLoadTextures return jdc_JcLoadTextures;
    d := jr_desc_new("JcLoadTextures", "org.allbinary.device", "class", jhas_JcLoadTextures, jdisp_JcLoadTextures, jnewi_JcLoadTextures);
    jdc_JcLoadTextures = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLoadTextures :: () {
    s_JcLoadTextures_m_jclinit_0();
}
jnewi_JcLoadTextures :: () -> JV {
    return s_JcLoadTextures_m_jnew_0();
}
jhas_JcLoadTextures :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLoadTextures_0; return true;
        case Z_jm__load_1; return true;
    }
    return false;
}
jdisp_JcLoadTextures :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLoadTextures_0; return i_JcLoadTextures_m_jinit__JcLoadTextures_0(jthis);
        case Z_jm__load_1; return i_JcLoadTextures_m_jm__load_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLoadTextures :: () -> JV {
    return JNULL;
}
s_JcLoadTextures_m_jclinit_0 :: () -> JV {
    if jcf_JcLoadTextures {
        jr_init_failed(jdesc_JcLoadTextures());
        return JNULL;
    }
    if !jci_JcLoadTextures {
        jci_JcLoadTextures = true;
        jcb_JcLoadTextures();
        if jxp {
            jcf_JcLoadTextures = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLoadTextures_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLoadTextures_m_jclinit_0();
    if jxp return JNULL;
    s_JcLoadTextures_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLoadTextures(), false);
    i_JcLoadTextures_m_jinit__JcLoadTextures_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLoadTextures_m_jinit__JcLoadTextures_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcLoadTextures_m_jm__load_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    return JNULL;
}

