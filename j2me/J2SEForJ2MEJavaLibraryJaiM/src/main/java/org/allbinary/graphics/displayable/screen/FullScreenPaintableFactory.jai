// Generated Code Do Not Modify

//@class JcFullScreenPaintableFactory class
//@sel Z_jinit__JcFullScreenPaintableFactory_0
//@fld Q_f__paintable
jsv_JcFullScreenPaintableFactory: [1] JV;
X_JcFullScreenPaintableFactory_f_instance :: 0;
jck_X_JcFullScreenPaintableFactory_f_instance :: false;
jsd_JcFullScreenPaintableFactory :: () {
    jsv_JcFullScreenPaintableFactory[0] = JNULL;
}
jci_JcFullScreenPaintableFactory: bool;
jcf_JcFullScreenPaintableFactory: bool;
jdc_JcFullScreenPaintableFactory: *JDesc;
jdesc_JcFullScreenPaintableFactory :: () -> *JDesc {
    if jdc_JcFullScreenPaintableFactory return jdc_JcFullScreenPaintableFactory;
    d := jr_desc_new("JcFullScreenPaintableFactory", "org.allbinary.graphics.displayable.screen", "class", jhas_JcFullScreenPaintableFactory, jdisp_JcFullScreenPaintableFactory, jnewi_JcFullScreenPaintableFactory);
    jdc_JcFullScreenPaintableFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__paintable, JNULL);
    jr_link(d);
    return d;
}
jss_JcFullScreenPaintableFactory :: () {
    s_JcFullScreenPaintableFactory_m_jclinit_0();
}
jnewi_JcFullScreenPaintableFactory :: () -> JV {
    return s_JcFullScreenPaintableFactory_m_jnew_0();
}
jhas_JcFullScreenPaintableFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFullScreenPaintableFactory_0; return true;
    }
    return false;
}
jdisp_JcFullScreenPaintableFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFullScreenPaintableFactory_0; return i_JcFullScreenPaintableFactory_m_jinit__JcFullScreenPaintableFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFullScreenPaintableFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcFullScreenPaintableFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFullScreenPaintableFactory[X_JcFullScreenPaintableFactory_f_instance] = jt1;
    return JNULL;
}
s_JcFullScreenPaintableFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcFullScreenPaintableFactory {
        jr_init_failed(jdesc_JcFullScreenPaintableFactory());
        return JNULL;
    }
    if !jci_JcFullScreenPaintableFactory {
        jci_JcFullScreenPaintableFactory = true;
        jcb_JcFullScreenPaintableFactory();
        if jxp {
            jcf_JcFullScreenPaintableFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFullScreenPaintableFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFullScreenPaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcFullScreenPaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFullScreenPaintableFactory(), false);
    i_JcFullScreenPaintableFactory_m_jinit__JcFullScreenPaintableFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFullScreenPaintableFactory_m_jinit__JcFullScreenPaintableFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcFullScreenPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintable, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcFullScreenPaintableFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFullScreenPaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFullScreenPaintableFactory[X_JcFullScreenPaintableFactory_f_instance];
    return jt1;
}

