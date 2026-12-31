// Generated Code Do Not Modify

//@class JcOpenGLProcessor class
//@sel Z_jinit__JcOpenGLProcessor_0
//@sel Z_jm__process_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
jsv_JcOpenGLProcessor: [1] JV;
jsd_JcOpenGLProcessor :: () {
}
jci_JcOpenGLProcessor: bool;
jcf_JcOpenGLProcessor: bool;
jdc_JcOpenGLProcessor: *JDesc;
jdesc_JcOpenGLProcessor :: () -> *JDesc {
    if jdc_JcOpenGLProcessor return jdc_JcOpenGLProcessor;
    d := jr_desc_new("JcOpenGLProcessor", "org.allbinary.graphics.opengles", "class", jhas_JcOpenGLProcessor, jdisp_JcOpenGLProcessor, jnewi_JcOpenGLProcessor);
    jdc_JcOpenGLProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcOpenGLProcessor :: () {
    s_JcOpenGLProcessor_m_jclinit_0();
}
jnewi_JcOpenGLProcessor :: () -> JV {
    return s_JcOpenGLProcessor_m_jnew_0();
}
jhas_JcOpenGLProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOpenGLProcessor_0; return true;
        case Z_jm__process_1; return true;
    }
    return false;
}
jdisp_JcOpenGLProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOpenGLProcessor_0; return i_JcOpenGLProcessor_m_jinit__JcOpenGLProcessor_0(jthis);
        case Z_jm__process_1; return i_JcOpenGLProcessor_m_jm__process_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLProcessor :: () -> JV {
    return JNULL;
}
s_JcOpenGLProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLProcessor {
        jr_init_failed(jdesc_JcOpenGLProcessor());
        return JNULL;
    }
    if !jci_JcOpenGLProcessor {
        jci_JcOpenGLProcessor = true;
        jcb_JcOpenGLProcessor();
        if jxp {
            jcf_JcOpenGLProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOpenGLProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOpenGLProcessor(), false);
    i_JcOpenGLProcessor_m_jinit__JcOpenGLProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOpenGLProcessor_m_jinit__JcOpenGLProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcOpenGLProcessor_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    return JNULL;
}

