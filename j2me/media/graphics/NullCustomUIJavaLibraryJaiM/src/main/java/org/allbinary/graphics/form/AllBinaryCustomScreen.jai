// Generated Code Do Not Modify

//@class JcAllBinaryCustomScreen class
//@sel Z_jinit__JcAllBinaryCustomScreen_0
jsv_JcAllBinaryCustomScreen: [1] JV;
jsd_JcAllBinaryCustomScreen :: () {
}
jci_JcAllBinaryCustomScreen: bool;
jcf_JcAllBinaryCustomScreen: bool;
jdc_JcAllBinaryCustomScreen: *JDesc;
jdesc_JcAllBinaryCustomScreen :: () -> *JDesc {
    if jdc_JcAllBinaryCustomScreen return jdc_JcAllBinaryCustomScreen;
    d := jr_desc_new("JcAllBinaryCustomScreen", "org.allbinary.graphics.form", "class", jhas_JcAllBinaryCustomScreen, jdisp_JcAllBinaryCustomScreen, jnewi_JcAllBinaryCustomScreen);
    jdc_JcAllBinaryCustomScreen = d;
    jr_set_super(d, jdesc_JcAllBinaryCustomDisplayable());
    jr_link(d);
    return d;
}
jss_JcAllBinaryCustomScreen :: () {
    s_JcAllBinaryCustomScreen_m_jclinit_0();
}
jnewi_JcAllBinaryCustomScreen :: () -> JV {
    return s_JcAllBinaryCustomScreen_m_jnew_0();
}
jhas_JcAllBinaryCustomScreen :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryCustomScreen_0; return true;
    }
    return false;
}
jdisp_JcAllBinaryCustomScreen :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryCustomScreen_0; return i_JcAllBinaryCustomScreen_m_jinit__JcAllBinaryCustomScreen_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryCustomScreen :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryCustomDisplayable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryCustomScreen_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryCustomScreen {
        jr_init_failed(jdesc_JcAllBinaryCustomScreen());
        return JNULL;
    }
    if !jci_JcAllBinaryCustomScreen {
        jci_JcAllBinaryCustomScreen = true;
        jcb_JcAllBinaryCustomScreen();
        if jxp {
            jcf_JcAllBinaryCustomScreen = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryCustomScreen_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryCustomScreen_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryCustomScreen_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryCustomScreen(), false);
    i_JcAllBinaryCustomScreen_m_jinit__JcAllBinaryCustomScreen_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryCustomScreen_m_jinit__JcAllBinaryCustomScreen_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcAllBinaryCustomDisplayable_m_jinit__JcAllBinaryCustomDisplayable_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

