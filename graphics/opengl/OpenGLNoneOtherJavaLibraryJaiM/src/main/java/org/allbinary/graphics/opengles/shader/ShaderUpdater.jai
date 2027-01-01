// Generated Code Do Not Modify

//@class JcShaderUpdater class
//@sel Z_jinit__JcShaderUpdater_0
//@sel Z_jm__onSurfaceCreated_2
//@fld Q_f__commonStrings
//@fld Q_f__rendererStrings
jsv_JcShaderUpdater: [1] JV;
X_JcShaderUpdater_f_instance :: 0;
jck_X_JcShaderUpdater_f_instance :: false;
jsd_JcShaderUpdater :: () {
    jsv_JcShaderUpdater[0] = JNULL;
}
jci_JcShaderUpdater: bool;
jcf_JcShaderUpdater: bool;
jdc_JcShaderUpdater: *JDesc;
jdesc_JcShaderUpdater :: () -> *JDesc {
    if jdc_JcShaderUpdater return jdc_JcShaderUpdater;
    d := jr_desc_new("JcShaderUpdater", "org.allbinary.graphics.opengles.shader", "class", jhas_JcShaderUpdater, jdisp_JcShaderUpdater, jnewi_JcShaderUpdater);
    jdc_JcShaderUpdater = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__rendererStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcShaderUpdater :: () {
    s_JcShaderUpdater_m_jclinit_0();
}
jnewi_JcShaderUpdater :: () -> JV {
    return s_JcShaderUpdater_m_jnew_0();
}
jhas_JcShaderUpdater :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShaderUpdater_0; return true;
        case Z_jm__onSurfaceCreated_2; return true;
    }
    return false;
}
jdisp_JcShaderUpdater :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShaderUpdater_0; return i_JcShaderUpdater_m_jinit__JcShaderUpdater_0(jthis);
        case Z_jm__onSurfaceCreated_2; return i_JcShaderUpdater_m_jm__onSurfaceCreated_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShaderUpdater :: () -> JV {
    jt1: JV;
    jt1 = s_JcShaderUpdater_m_jnew_0();
    if jxp return JNULL;
    jsv_JcShaderUpdater[X_JcShaderUpdater_f_instance] = jt1;
    return JNULL;
}
s_JcShaderUpdater_m_jclinit_0 :: () -> JV {
    if jcf_JcShaderUpdater {
        jr_init_failed(jdesc_JcShaderUpdater());
        return JNULL;
    }
    if !jci_JcShaderUpdater {
        jci_JcShaderUpdater = true;
        jcb_JcShaderUpdater();
        if jxp {
            jcf_JcShaderUpdater = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShaderUpdater_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcShaderUpdater_m_jclinit_0();
    if jxp return JNULL;
    s_JcShaderUpdater_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShaderUpdater(), false);
    i_JcShaderUpdater_m_jinit__JcShaderUpdater_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcShaderUpdater_m_jinit__JcShaderUpdater_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcRendererStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rendererStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcShaderUpdater_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcShaderUpdater_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcShaderUpdater[X_JcShaderUpdater_f_instance];
    return jt1;
}
i_JcShaderUpdater_m_jm__onSurfaceCreated_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__eglConfig: JV = a2;
    return JNULL;
}

