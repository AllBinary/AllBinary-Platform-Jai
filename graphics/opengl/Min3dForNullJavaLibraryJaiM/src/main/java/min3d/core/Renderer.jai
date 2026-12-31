// Generated Code Do Not Modify

//@class JcRenderer interface
//@sel Z_jm__onSurfaceCreated_2
//@sel Z_jm__onSurfaceChanged_3
//@sel Z_jm__onDrawFrame_1
jsv_JcRenderer: [1] JV;
jsd_JcRenderer :: () {
}
jci_JcRenderer: bool;
jcf_JcRenderer: bool;
jdc_JcRenderer: *JDesc;
jdesc_JcRenderer :: () -> *JDesc {
    if jdc_JcRenderer return jdc_JcRenderer;
    d := jr_desc_new("JcRenderer", "min3d.core", "interface", jhas_JcRenderer, jdisp_JcRenderer, jr_no_new_instance);
    jdc_JcRenderer = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcRenderer :: () {
    s_JcRenderer_m_jclinit_0();
}
jhas_JcRenderer :: (s: s32) -> bool {
    if s == {
        case Z_jm__onSurfaceCreated_2; return true;
        case Z_jm__onSurfaceChanged_3; return true;
        case Z_jm__onDrawFrame_1; return true;
    }
    return false;
}
jdisp_JcRenderer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__onSurfaceCreated_2; return i_JcRenderer_m_jm__onSurfaceCreated_2(jthis, a[0], a[1]);
        case Z_jm__onSurfaceChanged_3; return i_JcRenderer_m_jm__onSurfaceChanged_3(jthis, a[0], a[1], a[2]);
        case Z_jm__onDrawFrame_1; return i_JcRenderer_m_jm__onDrawFrame_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRenderer :: () -> JV {
    return JNULL;
}
s_JcRenderer_m_jclinit_0 :: () -> JV {
    if jcf_JcRenderer {
        jr_init_failed(jdesc_JcRenderer());
        return JNULL;
    }
    if !jci_JcRenderer {
        jci_JcRenderer = true;
        jcb_JcRenderer();
        if jxp {
            jcf_JcRenderer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcRenderer_m_jm__onSurfaceCreated_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__config: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcRenderer.onSurfaceCreated");
    if jxp return JNULL;
    return jt1;
}
i_JcRenderer_m_jm__onSurfaceChanged_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__gl: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcRenderer.onSurfaceChanged");
    if jxp return JNULL;
    return jt1;
}
i_JcRenderer_m_jm__onDrawFrame_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gl: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcRenderer.onDrawFrame");
    if jxp return JNULL;
    return jt1;
}

