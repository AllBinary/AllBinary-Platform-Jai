// Generated Code Do Not Modify

//@class JcProgressCanvasFactory class
//@sel Z_jinit__JcProgressCanvasFactory_0
jsv_JcProgressCanvasFactory: [1] JV;
X_JcProgressCanvasFactory_f_PROGRESS__FORM__SCREEN :: 0;
jck_X_JcProgressCanvasFactory_f_PROGRESS__FORM__SCREEN :: false;
jsd_JcProgressCanvasFactory :: () {
    jsv_JcProgressCanvasFactory[0] = JNULL;
}
jci_JcProgressCanvasFactory: bool;
jcf_JcProgressCanvasFactory: bool;
jdc_JcProgressCanvasFactory: *JDesc;
jdesc_JcProgressCanvasFactory :: () -> *JDesc {
    if jdc_JcProgressCanvasFactory return jdc_JcProgressCanvasFactory;
    d := jr_desc_new("JcProgressCanvasFactory", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcProgressCanvasFactory, jdisp_JcProgressCanvasFactory, jnewi_JcProgressCanvasFactory);
    jdc_JcProgressCanvasFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcProgressCanvasFactory :: () {
    s_JcProgressCanvasFactory_m_jclinit_0();
}
jnewi_JcProgressCanvasFactory :: () -> JV {
    return s_JcProgressCanvasFactory_m_jnew_0();
}
jhas_JcProgressCanvasFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcProgressCanvasFactory_0; return true;
    }
    return false;
}
jdisp_JcProgressCanvasFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcProgressCanvasFactory_0; return i_JcProgressCanvasFactory_m_jinit__JcProgressCanvasFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProgressCanvasFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcProgressCanvasFactory[X_JcProgressCanvasFactory_f_PROGRESS__FORM__SCREEN] = jt2;
    return JNULL;
}
s_JcProgressCanvasFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcProgressCanvasFactory {
        jr_init_failed(jdesc_JcProgressCanvasFactory());
        return JNULL;
    }
    if !jci_JcProgressCanvasFactory {
        jci_JcProgressCanvasFactory = true;
        jcb_JcProgressCanvasFactory();
        if jxp {
            jcf_JcProgressCanvasFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcProgressCanvasFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcProgressCanvasFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcProgressCanvasFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcProgressCanvasFactory(), false);
    i_JcProgressCanvasFactory_m_jinit__JcProgressCanvasFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcProgressCanvasFactory_m_jinit__JcProgressCanvasFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcProgressCanvasFactory_m_jm__getInstance_0 :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    s_JcProgressCanvasFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcProgressCanvasFactory[X_JcProgressCanvasFactory_f_PROGRESS__FORM__SCREEN];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jt3 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt4 = jr_getf(jt3, Q_f__BLACK);
        if jxp return JNULL;
        jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt6 = jr_getf(jt5, Q_f__WHITE);
        if jxp return JNULL;
        jt7 = s_JcAndroidBasicTitleProgressBar_m_jnew_3(jt2, jt4, jt6);
        if jxp return JNULL;
        jsv_JcProgressCanvasFactory[X_JcProgressCanvasFactory_f_PROGRESS__FORM__SCREEN] = jt7;
    }
    jt1 = jsv_JcProgressCanvasFactory[X_JcProgressCanvasFactory_f_PROGRESS__FORM__SCREEN];
    return jt1;
}
s_JcProgressCanvasFactory_m_jm__getLazyInstance_0 :: () -> JV {
    jt1: JV;
    s_JcProgressCanvasFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    return jt1;
}

