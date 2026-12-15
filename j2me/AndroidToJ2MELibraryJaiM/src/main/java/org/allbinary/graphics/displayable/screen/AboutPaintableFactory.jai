// Generated Code Do Not Modify

//@class JcAboutPaintableFactory class
//@sel Z_jinit__JcAboutPaintableFactory_0
//@fld Q_f__paintableArray
jsv_JcAboutPaintableFactory: [1] JV;
X_JcAboutPaintableFactory_f_instance :: 0;
jsd_JcAboutPaintableFactory :: () {
    jsv_JcAboutPaintableFactory[0] = JNULL;
}
jci_JcAboutPaintableFactory: bool;
jdc_JcAboutPaintableFactory: *JDesc;
jdesc_JcAboutPaintableFactory :: () -> *JDesc {
    if jdc_JcAboutPaintableFactory return jdc_JcAboutPaintableFactory;
    d := jr_desc_new("JcAboutPaintableFactory", "org.allbinary.graphics.displayable.screen", "class", jhas_JcAboutPaintableFactory, jdisp_JcAboutPaintableFactory, jnewi_JcAboutPaintableFactory);
    jdc_JcAboutPaintableFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__paintableArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcAboutPaintableFactory :: () {
    s_JcAboutPaintableFactory_m_jclinit_0();
}
jnewi_JcAboutPaintableFactory :: () -> JV {
    return s_JcAboutPaintableFactory_m_jnew_0();
}
jhas_JcAboutPaintableFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAboutPaintableFactory_0; return true;
    }
    return false;
}
jdisp_JcAboutPaintableFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAboutPaintableFactory_0; return i_JcAboutPaintableFactory_m_jinit__JcAboutPaintableFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcAboutPaintableFactory_m_jclinit_0 :: () -> JV {
    jt1: JV;
    if !jci_JcAboutPaintableFactory {
        jci_JcAboutPaintableFactory = true;
        jt1 = s_JcAboutPaintableFactory_m_jnew_0();
        if jxp return JNULL;
        jsv_JcAboutPaintableFactory[X_JcAboutPaintableFactory_f_instance] = jt1;
    }
    return JNULL;
}
s_JcAboutPaintableFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAboutPaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAboutPaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAboutPaintableFactory(), false);
    i_JcAboutPaintableFactory_m_jinit__JcAboutPaintableFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAboutPaintableFactory_m_jinit__JcAboutPaintableFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_arr(JV.[jt1]);
    jr_setf(jthis, Q_f__paintableArray, jt2);
    if jxp return JNULL;
    return JNULL;
}
s_JcAboutPaintableFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAboutPaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAboutPaintableFactory[X_JcAboutPaintableFactory_f_instance];
    return jt1;
}

