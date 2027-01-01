// Generated Code Do Not Modify

//@class JcShaderInitializer class
//@sel Z_jinit__JcShaderInitializer_0
//@sel Z_jm__init_3
//@fld Q_f__commonStrings
jsv_JcShaderInitializer: [1] JV;
X_JcShaderInitializer_f_instance :: 0;
jck_X_JcShaderInitializer_f_instance :: false;
jsd_JcShaderInitializer :: () {
    jsv_JcShaderInitializer[0] = JNULL;
}
jci_JcShaderInitializer: bool;
jcf_JcShaderInitializer: bool;
jdc_JcShaderInitializer: *JDesc;
jdesc_JcShaderInitializer :: () -> *JDesc {
    if jdc_JcShaderInitializer return jdc_JcShaderInitializer;
    d := jr_desc_new("JcShaderInitializer", "org.allbinary.graphics.opengles.shader", "class", jhas_JcShaderInitializer, jdisp_JcShaderInitializer, jnewi_JcShaderInitializer);
    jdc_JcShaderInitializer = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcShaderInitializer :: () {
    s_JcShaderInitializer_m_jclinit_0();
}
jnewi_JcShaderInitializer :: () -> JV {
    return s_JcShaderInitializer_m_jnew_0();
}
jhas_JcShaderInitializer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShaderInitializer_0; return true;
        case Z_jm__init_3; return true;
    }
    return false;
}
jdisp_JcShaderInitializer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShaderInitializer_0; return i_JcShaderInitializer_m_jinit__JcShaderInitializer_0(jthis);
        case Z_jm__init_3; return i_JcShaderInitializer_m_jm__init_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShaderInitializer :: () -> JV {
    jt1: JV;
    jt1 = s_JcShaderInitializer_m_jnew_0();
    if jxp return JNULL;
    jsv_JcShaderInitializer[X_JcShaderInitializer_f_instance] = jt1;
    return JNULL;
}
s_JcShaderInitializer_m_jclinit_0 :: () -> JV {
    if jcf_JcShaderInitializer {
        jr_init_failed(jdesc_JcShaderInitializer());
        return JNULL;
    }
    if !jci_JcShaderInitializer {
        jci_JcShaderInitializer = true;
        jcb_JcShaderInitializer();
        if jxp {
            jcf_JcShaderInitializer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShaderInitializer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcShaderInitializer_m_jclinit_0();
    if jxp return JNULL;
    s_JcShaderInitializer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShaderInitializer(), false);
    i_JcShaderInitializer_m_jinit__JcShaderInitializer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcShaderInitializer_m_jinit__JcShaderInitializer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcShaderInitializer_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcShaderInitializer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcShaderInitializer[X_JcShaderInitializer_f_instance];
    return jt1;
}
i_JcShaderInitializer_m_jm__init_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__shader: JV = a2;
    v_l__attributeArray: JV = a3;
    jt1: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}

