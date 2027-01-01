// Generated Code Do Not Modify

//@class JcAllBinaryRenderer class
//@sel Z_jinit__JcAllBinaryRenderer_0
//@sel Z_jm__setRunnable_1
//@sel Z_jm__clearRunnable_0
jsv_JcAllBinaryRenderer: [1] JV;
X_JcAllBinaryRenderer_f_instance :: 0;
jck_X_JcAllBinaryRenderer_f_instance :: false;
jsd_JcAllBinaryRenderer :: () {
    jsv_JcAllBinaryRenderer[0] = JNULL;
}
jci_JcAllBinaryRenderer: bool;
jcf_JcAllBinaryRenderer: bool;
jdc_JcAllBinaryRenderer: *JDesc;
jdesc_JcAllBinaryRenderer :: () -> *JDesc {
    if jdc_JcAllBinaryRenderer return jdc_JcAllBinaryRenderer;
    d := jr_desc_new("JcAllBinaryRenderer", "org.allbinary.android.view", "class", jhas_JcAllBinaryRenderer, jdisp_JcAllBinaryRenderer, jnewi_JcAllBinaryRenderer);
    jdc_JcAllBinaryRenderer = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAllBinaryRenderer :: () {
    s_JcAllBinaryRenderer_m_jclinit_0();
}
jnewi_JcAllBinaryRenderer :: () -> JV {
    return s_JcAllBinaryRenderer_m_jnew_0();
}
jhas_JcAllBinaryRenderer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryRenderer_0; return true;
        case Z_jm__setRunnable_1; return true;
        case Z_jm__clearRunnable_0; return true;
    }
    return false;
}
jdisp_JcAllBinaryRenderer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryRenderer_0; return i_JcAllBinaryRenderer_m_jinit__JcAllBinaryRenderer_0(jthis);
        case Z_jm__setRunnable_1; return i_JcAllBinaryRenderer_m_jm__setRunnable_1(jthis, a[0]);
        case Z_jm__clearRunnable_0; return i_JcAllBinaryRenderer_m_jm__clearRunnable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryRenderer :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryRenderer_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAllBinaryRenderer[X_JcAllBinaryRenderer_f_instance] = jt1;
    return JNULL;
}
s_JcAllBinaryRenderer_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryRenderer {
        jr_init_failed(jdesc_JcAllBinaryRenderer());
        return JNULL;
    }
    if !jci_JcAllBinaryRenderer {
        jci_JcAllBinaryRenderer = true;
        jcb_JcAllBinaryRenderer();
        if jxp {
            jcf_JcAllBinaryRenderer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryRenderer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryRenderer_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryRenderer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryRenderer(), false);
    i_JcAllBinaryRenderer_m_jinit__JcAllBinaryRenderer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryRenderer_m_jinit__JcAllBinaryRenderer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryRenderer_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryRenderer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAllBinaryRenderer[X_JcAllBinaryRenderer_f_instance];
    return jt1;
}
i_JcAllBinaryRenderer_m_jm__setRunnable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__runnable: JV = a1;
    return JNULL;
}
i_JcAllBinaryRenderer_m_jm__clearRunnable_0 :: (jthis: JV) -> JV {
    return JNULL;
}

