// Generated Code Do Not Modify

//@class JcOpenGLObject3dProcessor class
//@sel Z_jinit__JcOpenGLObject3dProcessor_0
//@sel Z_jm__process_2
//@sel Z_jm__process_3
//@fld Q_f__commonStrings
jsv_JcOpenGLObject3dProcessor: [1] JV;
jsd_JcOpenGLObject3dProcessor :: () {
}
jci_JcOpenGLObject3dProcessor: bool;
jcf_JcOpenGLObject3dProcessor: bool;
jdc_JcOpenGLObject3dProcessor: *JDesc;
jdesc_JcOpenGLObject3dProcessor :: () -> *JDesc {
    if jdc_JcOpenGLObject3dProcessor return jdc_JcOpenGLObject3dProcessor;
    d := jr_desc_new("JcOpenGLObject3dProcessor", "org.allbinary.graphics.opengles.shader", "class", jhas_JcOpenGLObject3dProcessor, jdisp_JcOpenGLObject3dProcessor, jnewi_JcOpenGLObject3dProcessor);
    jdc_JcOpenGLObject3dProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcOpenGLObject3dProcessor :: () {
    s_JcOpenGLObject3dProcessor_m_jclinit_0();
}
jnewi_JcOpenGLObject3dProcessor :: () -> JV {
    return s_JcOpenGLObject3dProcessor_m_jnew_0();
}
jhas_JcOpenGLObject3dProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLObject3dProcessor_0; return true;
        case Z_jm__process_2; return true;
        case Z_jm__process_3; return true;
    }
    return false;
}
jdisp_JcOpenGLObject3dProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLObject3dProcessor_0; return i_JcOpenGLObject3dProcessor_m_jinit__JcOpenGLObject3dProcessor_0(jthis);
        case Z_jm__process_2; return i_JcOpenGLObject3dProcessor_m_jm__process_2(jthis, a[0], a[1]);
        case Z_jm__process_3; return i_JcOpenGLObject3dProcessor_m_jm__process_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLObject3dProcessor :: () -> JV {
    return JNULL;
}
s_JcOpenGLObject3dProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLObject3dProcessor {
        jr_init_failed(jdesc_JcOpenGLObject3dProcessor());
        return JNULL;
    }
    if !jci_JcOpenGLObject3dProcessor {
        jci_JcOpenGLObject3dProcessor = true;
        jcb_JcOpenGLObject3dProcessor();
        if jxp {
            jcf_JcOpenGLObject3dProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLObject3dProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLObject3dProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLObject3dProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLObject3dProcessor(), false);
    i_JcOpenGLObject3dProcessor_m_jinit__JcOpenGLObject3dProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLObject3dProcessor_m_jinit__JcOpenGLObject3dProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLObject3dProcessor_m_jm__process_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__object3d: JV = a2;
    return JNULL;
}
i_JcOpenGLObject3dProcessor_m_jm__process_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__object3d: JV = a2;
    v_l__index: JV = a3;
    return JNULL;
}

