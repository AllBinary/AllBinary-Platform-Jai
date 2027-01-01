// Generated Code Do Not Modify

//@class JcRendererStateFactory class
//@sel Z_jinit__JcRendererStateFactory_0
//@sel Z_jm__setLoaded_1
//@sel Z_jm__isLoaded_0
//@sel Z_jm__setSurfaceChanged_1
//@sel Z_jm__isSurfaceChanged_0
//@fld Q_f__loaded
//@fld Q_f__surfaceChanged
jsv_JcRendererStateFactory: [1] JV;
X_JcRendererStateFactory_f_instance :: 0;
jck_X_JcRendererStateFactory_f_instance :: false;
jsd_JcRendererStateFactory :: () {
    jsv_JcRendererStateFactory[0] = JNULL;
}
jci_JcRendererStateFactory: bool;
jcf_JcRendererStateFactory: bool;
jdc_JcRendererStateFactory: *JDesc;
jdesc_JcRendererStateFactory :: () -> *JDesc {
    if jdc_JcRendererStateFactory return jdc_JcRendererStateFactory;
    d := jr_desc_new("JcRendererStateFactory", "org.allbinary.graphics", "class", jhas_JcRendererStateFactory, jdisp_JcRendererStateFactory, jnewi_JcRendererStateFactory);
    jdc_JcRendererStateFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__loaded, jB(false));
    jr_add_slot(d, Q_f__surfaceChanged, jB(false));
    jr_link(d);
    return d;
}
jss_JcRendererStateFactory :: () {
    s_JcRendererStateFactory_m_jclinit_0();
}
jnewi_JcRendererStateFactory :: () -> JV {
    return s_JcRendererStateFactory_m_jnew_0();
}
jhas_JcRendererStateFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRendererStateFactory_0; return true;
        case Z_jm__setLoaded_1; return true;
        case Z_jm__isLoaded_0; return true;
        case Z_jm__setSurfaceChanged_1; return true;
        case Z_jm__isSurfaceChanged_0; return true;
    }
    return false;
}
jdisp_JcRendererStateFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRendererStateFactory_0; return i_JcRendererStateFactory_m_jinit__JcRendererStateFactory_0(jthis);
        case Z_jm__setLoaded_1; return i_JcRendererStateFactory_m_jm__setLoaded_1(jthis, a[0]);
        case Z_jm__isLoaded_0; return i_JcRendererStateFactory_m_jm__isLoaded_0(jthis);
        case Z_jm__setSurfaceChanged_1; return i_JcRendererStateFactory_m_jm__setSurfaceChanged_1(jthis, a[0]);
        case Z_jm__isSurfaceChanged_0; return i_JcRendererStateFactory_m_jm__isSurfaceChanged_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRendererStateFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcRendererStateFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcRendererStateFactory[X_JcRendererStateFactory_f_instance] = jt1;
    return JNULL;
}
s_JcRendererStateFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcRendererStateFactory {
        jr_init_failed(jdesc_JcRendererStateFactory());
        return JNULL;
    }
    if !jci_JcRendererStateFactory {
        jci_JcRendererStateFactory = true;
        jcb_JcRendererStateFactory();
        if jxp {
            jcf_JcRendererStateFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRendererStateFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcRendererStateFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcRendererStateFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRendererStateFactory(), false);
    i_JcRendererStateFactory_m_jinit__JcRendererStateFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcRendererStateFactory_m_jinit__JcRendererStateFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__loaded, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__surfaceChanged, jB(false));
    if jxp return JNULL;
    return JNULL;
}
s_JcRendererStateFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcRendererStateFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcRendererStateFactory[X_JcRendererStateFactory_f_instance];
    return jt1;
}
i_JcRendererStateFactory_m_jm__setLoaded_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__loaded: JV = a1;
    jr_setf(jthis, Q_f__loaded, v_l__loaded);
    if jxp return JNULL;
    return JNULL;
}
i_JcRendererStateFactory_m_jm__isLoaded_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__loaded);
    if jxp return JNULL;
    return jt1;
}
i_JcRendererStateFactory_m_jm__setSurfaceChanged_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__initialized: JV = a1;
    jr_setf(jthis, Q_f__surfaceChanged, v_l__initialized);
    if jxp return JNULL;
    return JNULL;
}
i_JcRendererStateFactory_m_jm__isSurfaceChanged_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__surfaceChanged);
    if jxp return JNULL;
    return jt1;
}

