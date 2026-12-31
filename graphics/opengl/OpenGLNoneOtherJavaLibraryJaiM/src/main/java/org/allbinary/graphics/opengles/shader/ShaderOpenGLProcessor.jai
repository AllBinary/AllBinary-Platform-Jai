// Generated Code Do Not Modify

//@class JcShaderOpenGLProcessor class
//@sel Z_jinit__JcShaderOpenGLProcessor_0
//@sel Z_jm__process0_1
//@sel Z_jm__process1_1
//@sel Z_jm__process_1
//@sel Z_jm__process2_1
//@sel Z_jm__process3_1
jsv_JcShaderOpenGLProcessor: [1] JV;
jsd_JcShaderOpenGLProcessor :: () {
}
jci_JcShaderOpenGLProcessor: bool;
jcf_JcShaderOpenGLProcessor: bool;
jdc_JcShaderOpenGLProcessor: *JDesc;
jdesc_JcShaderOpenGLProcessor :: () -> *JDesc {
    if jdc_JcShaderOpenGLProcessor return jdc_JcShaderOpenGLProcessor;
    d := jr_desc_new("JcShaderOpenGLProcessor", "org.allbinary.graphics.opengles.shader", "class", jhas_JcShaderOpenGLProcessor, jdisp_JcShaderOpenGLProcessor, jnewi_JcShaderOpenGLProcessor);
    jdc_JcShaderOpenGLProcessor = d;
    jr_set_super(d, jdesc_JcOpenGLProcessor());
    jr_link(d);
    return d;
}
jss_JcShaderOpenGLProcessor :: () {
    s_JcShaderOpenGLProcessor_m_jclinit_0();
}
jnewi_JcShaderOpenGLProcessor :: () -> JV {
    return s_JcShaderOpenGLProcessor_m_jnew_0();
}
jhas_JcShaderOpenGLProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShaderOpenGLProcessor_0; return true;
        case Z_jm__process0_1; return true;
        case Z_jm__process1_1; return true;
        case Z_jm__process_1; return true;
        case Z_jm__process2_1; return true;
        case Z_jm__process3_1; return true;
    }
    return false;
}
jdisp_JcShaderOpenGLProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShaderOpenGLProcessor_0; return i_JcShaderOpenGLProcessor_m_jinit__JcShaderOpenGLProcessor_0(jthis);
        case Z_jm__process0_1; return i_JcShaderOpenGLProcessor_m_jm__process0_1(jthis, a[0]);
        case Z_jm__process1_1; return i_JcShaderOpenGLProcessor_m_jm__process1_1(jthis, a[0]);
        case Z_jm__process_1; return i_JcShaderOpenGLProcessor_m_jm__process_1(jthis, a[0]);
        case Z_jm__process2_1; return i_JcShaderOpenGLProcessor_m_jm__process2_1(jthis, a[0]);
        case Z_jm__process3_1; return i_JcShaderOpenGLProcessor_m_jm__process3_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShaderOpenGLProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcShaderOpenGLProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcShaderOpenGLProcessor {
        jr_init_failed(jdesc_JcShaderOpenGLProcessor());
        return JNULL;
    }
    if !jci_JcShaderOpenGLProcessor {
        jci_JcShaderOpenGLProcessor = true;
        jcb_JcShaderOpenGLProcessor();
        if jxp {
            jcf_JcShaderOpenGLProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShaderOpenGLProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcShaderOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcShaderOpenGLProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShaderOpenGLProcessor(), false);
    i_JcShaderOpenGLProcessor_m_jinit__JcShaderOpenGLProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcShaderOpenGLProcessor_m_jinit__JcShaderOpenGLProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcOpenGLProcessor_m_jinit__JcOpenGLProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcShaderOpenGLProcessor_m_jm__process0_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    return JNULL;
}
i_JcShaderOpenGLProcessor_m_jm__process1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    return JNULL;
}
i_JcShaderOpenGLProcessor_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    return JNULL;
}
i_JcShaderOpenGLProcessor_m_jm__process2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    return JNULL;
}
i_JcShaderOpenGLProcessor_m_jm__process3_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    return JNULL;
}

