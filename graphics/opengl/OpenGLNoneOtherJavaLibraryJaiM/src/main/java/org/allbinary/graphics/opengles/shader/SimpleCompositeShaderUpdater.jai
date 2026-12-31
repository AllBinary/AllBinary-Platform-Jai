// Generated Code Do Not Modify

//@class JcSimpleCompositeShaderUpdater class
//@sel Z_jinit__JcSimpleCompositeShaderUpdater_4
jsv_JcSimpleCompositeShaderUpdater: [1] JV;
jsd_JcSimpleCompositeShaderUpdater :: () {
}
jci_JcSimpleCompositeShaderUpdater: bool;
jcf_JcSimpleCompositeShaderUpdater: bool;
jdc_JcSimpleCompositeShaderUpdater: *JDesc;
jdesc_JcSimpleCompositeShaderUpdater :: () -> *JDesc {
    if jdc_JcSimpleCompositeShaderUpdater return jdc_JcSimpleCompositeShaderUpdater;
    d := jr_desc_new("JcSimpleCompositeShaderUpdater", "org.allbinary.graphics.opengles.shader", "class", jhas_JcSimpleCompositeShaderUpdater, jdisp_JcSimpleCompositeShaderUpdater, jr_no_new_instance);
    jdc_JcSimpleCompositeShaderUpdater = d;
    jr_set_super(d, jdesc_JcCompositeShaderUpdater());
    jr_link(d);
    return d;
}
jss_JcSimpleCompositeShaderUpdater :: () {
    s_JcSimpleCompositeShaderUpdater_m_jclinit_0();
}
jhas_JcSimpleCompositeShaderUpdater :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSimpleCompositeShaderUpdater_4; return true;
    }
    return false;
}
jdisp_JcSimpleCompositeShaderUpdater :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSimpleCompositeShaderUpdater_4; return i_JcSimpleCompositeShaderUpdater_m_jinit__JcSimpleCompositeShaderUpdater_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSimpleCompositeShaderUpdater :: () -> JV {
    jt1: JV;
    jt1 = s_JcCompositeShaderUpdater_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSimpleCompositeShaderUpdater_m_jclinit_0 :: () -> JV {
    if jcf_JcSimpleCompositeShaderUpdater {
        jr_init_failed(jdesc_JcSimpleCompositeShaderUpdater());
        return JNULL;
    }
    if !jci_JcSimpleCompositeShaderUpdater {
        jci_JcSimpleCompositeShaderUpdater = true;
        jcb_JcSimpleCompositeShaderUpdater();
        if jxp {
            jcf_JcSimpleCompositeShaderUpdater = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSimpleCompositeShaderUpdater_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__uniformBlockArray: JV = a1;
    v_l__uniformArray: JV = a2;
    v_l__attributeArray: JV = a3;
    v_l__attributeHandleArray: JV = a4;
    jt1: JV;
    s_JcSimpleCompositeShaderUpdater_m_jclinit_0();
    if jxp return JNULL;
    s_JcSimpleCompositeShaderUpdater_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSimpleCompositeShaderUpdater(), false);
    i_JcSimpleCompositeShaderUpdater_m_jinit__JcSimpleCompositeShaderUpdater_4(jt1, v_l__uniformBlockArray, v_l__uniformArray, v_l__attributeArray, v_l__attributeHandleArray);
    if jxp return JNULL;
    return jt1;
}
i_JcSimpleCompositeShaderUpdater_m_jinit__JcSimpleCompositeShaderUpdater_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__uniformBlockArray: JV = a1;
    v_l__uniformArray: JV = a2;
    v_l__attributeArray: JV = a3;
    v_l__attributeHandleArray: JV = a4;
    jt1: JV;
    jt1 = i_JcCompositeShaderUpdater_m_jinit__JcCompositeShaderUpdater_4(jthis, v_l__uniformBlockArray, v_l__uniformArray, v_l__attributeArray, v_l__attributeHandleArray);
    if jxp return JNULL;
    return JNULL;
}

