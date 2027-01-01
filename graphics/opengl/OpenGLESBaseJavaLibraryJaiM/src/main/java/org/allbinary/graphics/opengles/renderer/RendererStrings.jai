// Generated Code Do Not Modify

//@class JcRendererStrings class
//@sel Z_jinit__JcRendererStrings_0
//@fld Q_f__ON__SURFACE__CREATED
//@fld Q_f__ON__SURFACE__CHANGED
//@fld Q_f__ON__DRAW__FRAME
//@fld Q_f__ON__DRAW__FRAME__THREED
//@fld Q_f__ON__DRAW__FRAME__2D
jsv_JcRendererStrings: [1] JV;
X_JcRendererStrings_f_instance :: 0;
jck_X_JcRendererStrings_f_instance :: false;
jsd_JcRendererStrings :: () {
    jsv_JcRendererStrings[0] = JNULL;
}
jci_JcRendererStrings: bool;
jcf_JcRendererStrings: bool;
jdc_JcRendererStrings: *JDesc;
jdesc_JcRendererStrings :: () -> *JDesc {
    if jdc_JcRendererStrings return jdc_JcRendererStrings;
    d := jr_desc_new("JcRendererStrings", "org.allbinary.graphics.opengles.renderer", "class", jhas_JcRendererStrings, jdisp_JcRendererStrings, jnewi_JcRendererStrings);
    jdc_JcRendererStrings = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__ON__SURFACE__CREATED, JNULL);
    jr_add_slot(d, Q_f__ON__SURFACE__CHANGED, JNULL);
    jr_add_slot(d, Q_f__ON__DRAW__FRAME, JNULL);
    jr_add_slot(d, Q_f__ON__DRAW__FRAME__THREED, JNULL);
    jr_add_slot(d, Q_f__ON__DRAW__FRAME__2D, JNULL);
    jr_link(d);
    return d;
}
jss_JcRendererStrings :: () {
    s_JcRendererStrings_m_jclinit_0();
}
jnewi_JcRendererStrings :: () -> JV {
    return s_JcRendererStrings_m_jnew_0();
}
jhas_JcRendererStrings :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRendererStrings_0; return true;
    }
    return false;
}
jdisp_JcRendererStrings :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRendererStrings_0; return i_JcRendererStrings_m_jinit__JcRendererStrings_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRendererStrings :: () -> JV {
    jt1: JV;
    jt1 = s_JcRendererStrings_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRendererStrings[X_JcRendererStrings_f_instance] = jt1;
    return JNULL;
}
s_JcRendererStrings_m_jclinit_0 :: () -> JV {
    if jcf_JcRendererStrings {
        jr_init_failed(jdesc_JcRendererStrings());
        return JNULL;
    }
    if !jci_JcRendererStrings {
        jci_JcRendererStrings = true;
        jcb_JcRendererStrings();
        if jxp {
            jcf_JcRendererStrings = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRendererStrings_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRendererStrings_m_jclinit_0();
    if jxp return JNULL;
    s_JcRendererStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRendererStrings(), false);
    i_JcRendererStrings_m_jinit__JcRendererStrings_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRendererStrings_m_jinit__JcRendererStrings_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ON__SURFACE__CREATED, jr_s("onSurfaceCreated"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ON__SURFACE__CHANGED, jr_s("onSurfaceChanged"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ON__DRAW__FRAME, jr_s("onDrawFrame"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ON__DRAW__FRAME__THREED, jr_s("onDrawFrameThreed"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ON__DRAW__FRAME__2D, jr_s("onDrawFrame2d"));
    if jxp return JNULL;
    return JNULL;
}
s_JcRendererStrings_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRendererStrings_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRendererStrings[X_JcRendererStrings_f_instance];
    return jt1;
}

