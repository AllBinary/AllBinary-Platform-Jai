// Generated Code Do Not Modify

//@class JcSimpleShaderInitializer class
//@sel Z_jinit__JcSimpleShaderInitializer_0
jsv_JcSimpleShaderInitializer: [1] JV;
X_JcSimpleShaderInitializer_f_instanceC :: 0;
jck_X_JcSimpleShaderInitializer_f_instanceC :: false;
jsd_JcSimpleShaderInitializer :: () {
    jsv_JcSimpleShaderInitializer[0] = JNULL;
}
jci_JcSimpleShaderInitializer: bool;
jcf_JcSimpleShaderInitializer: bool;
jdc_JcSimpleShaderInitializer: *JDesc;
jdesc_JcSimpleShaderInitializer :: () -> *JDesc {
    if jdc_JcSimpleShaderInitializer return jdc_JcSimpleShaderInitializer;
    d := jr_desc_new("JcSimpleShaderInitializer", "org.allbinary.graphics.opengles.shader", "class", jhas_JcSimpleShaderInitializer, jdisp_JcSimpleShaderInitializer, jnewi_JcSimpleShaderInitializer);
    jdc_JcSimpleShaderInitializer = d;
    jr_set_super(d, jdesc_JcShaderInitializer());
    jr_link(d);
    return d;
}
jss_JcSimpleShaderInitializer :: () {
    s_JcSimpleShaderInitializer_m_jclinit_0();
}
jnewi_JcSimpleShaderInitializer :: () -> JV {
    return s_JcSimpleShaderInitializer_m_jnew_0();
}
jhas_JcSimpleShaderInitializer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSimpleShaderInitializer_0; return true;
    }
    return false;
}
jdisp_JcSimpleShaderInitializer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSimpleShaderInitializer_0; return i_JcSimpleShaderInitializer_m_jinit__JcSimpleShaderInitializer_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSimpleShaderInitializer :: () -> JV {
    jt1: JV;
    jt1 = s_JcShaderInitializer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcSimpleShaderInitializer_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSimpleShaderInitializer[X_JcSimpleShaderInitializer_f_instanceC] = jt1;
    return JNULL;
}
s_JcSimpleShaderInitializer_m_jclinit_0 :: () -> JV {
    if jcf_JcSimpleShaderInitializer {
        jr_init_failed(jdesc_JcSimpleShaderInitializer());
        return JNULL;
    }
    if !jci_JcSimpleShaderInitializer {
        jci_JcSimpleShaderInitializer = true;
        jcb_JcSimpleShaderInitializer();
        if jxp {
            jcf_JcSimpleShaderInitializer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSimpleShaderInitializer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSimpleShaderInitializer_m_jclinit_0();
    if jxp return JNULL;
    s_JcSimpleShaderInitializer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSimpleShaderInitializer(), false);
    i_JcSimpleShaderInitializer_m_jinit__JcSimpleShaderInitializer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSimpleShaderInitializer_m_jinit__JcSimpleShaderInitializer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcShaderInitializer_m_jinit__JcShaderInitializer_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcSimpleShaderInitializer_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSimpleShaderInitializer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSimpleShaderInitializer[X_JcSimpleShaderInitializer_f_instanceC];
    return jt1;
}

