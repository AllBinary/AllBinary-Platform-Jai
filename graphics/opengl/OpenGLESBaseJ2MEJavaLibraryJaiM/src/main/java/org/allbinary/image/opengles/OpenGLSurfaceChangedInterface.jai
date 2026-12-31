// Generated Code Do Not Modify

//@class JcOpenGLSurfaceChangedInterface interface
//@sel Z_jm__set_1
jsv_JcOpenGLSurfaceChangedInterface: [1] JV;
jsd_JcOpenGLSurfaceChangedInterface :: () {
}
jci_JcOpenGLSurfaceChangedInterface: bool;
jcf_JcOpenGLSurfaceChangedInterface: bool;
jdc_JcOpenGLSurfaceChangedInterface: *JDesc;
jdesc_JcOpenGLSurfaceChangedInterface :: () -> *JDesc {
    if jdc_JcOpenGLSurfaceChangedInterface return jdc_JcOpenGLSurfaceChangedInterface;
    d := jr_desc_new("JcOpenGLSurfaceChangedInterface", "org.allbinary.image.opengles", "interface", jhas_JcOpenGLSurfaceChangedInterface, jdisp_JcOpenGLSurfaceChangedInterface, jr_no_new_instance);
    jdc_JcOpenGLSurfaceChangedInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcOpenGLSurfaceChangedInterface :: () {
    s_JcOpenGLSurfaceChangedInterface_m_jclinit_0();
}
jhas_JcOpenGLSurfaceChangedInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__set_1; return true;
    }
    return false;
}
jdisp_JcOpenGLSurfaceChangedInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__set_1; return i_JcOpenGLSurfaceChangedInterface_m_jm__set_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOpenGLSurfaceChangedInterface :: () -> JV {
    return JNULL;
}
s_JcOpenGLSurfaceChangedInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcOpenGLSurfaceChangedInterface {
        jr_init_failed(jdesc_JcOpenGLSurfaceChangedInterface());
        return JNULL;
    }
    if !jci_JcOpenGLSurfaceChangedInterface {
        jci_JcOpenGLSurfaceChangedInterface = true;
        jcb_JcOpenGLSurfaceChangedInterface();
        if jxp {
            jcf_JcOpenGLSurfaceChangedInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcOpenGLSurfaceChangedInterface_m_jm__set_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcOpenGLSurfaceChangedInterface.set");
    if jxp return JNULL;
    return jt1;
}

