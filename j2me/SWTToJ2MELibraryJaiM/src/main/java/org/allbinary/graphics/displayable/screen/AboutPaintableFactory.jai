// Generated Code Do Not Modify

//@class JcAboutPaintableFactory class
//@sel Z_jinit__JcAboutPaintableFactory_0
//@fld Q_f__paintableArray
jsv_JcAboutPaintableFactory: [1] JV;
X_JcAboutPaintableFactory_f_instance :: 0;
jck_X_JcAboutPaintableFactory_f_instance :: false;
jsd_JcAboutPaintableFactory :: () {
    jsv_JcAboutPaintableFactory[0] = JNULL;
}
jci_JcAboutPaintableFactory: bool;
jcf_JcAboutPaintableFactory: bool;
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
jcb_JcAboutPaintableFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcAboutPaintableFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAboutPaintableFactory[X_JcAboutPaintableFactory_f_instance] = jt1;
    return JNULL;
}
s_JcAboutPaintableFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAboutPaintableFactory {
        jr_init_failed(jdesc_JcAboutPaintableFactory());
        return JNULL;
    }
    if !jci_JcAboutPaintableFactory {
        jci_JcAboutPaintableFactory = true;
        jcb_JcAboutPaintableFactory();
        if jxp {
            jcf_JcAboutPaintableFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAboutPaintableFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAboutPaintableFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAboutPaintableFactory[X_JcAboutPaintableFactory_f_instance];
    return jt1;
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
    v_l__INFO: JV;
    v_l__DEVELOPERS: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_arr(JV.[jt1]);
    jr_setf(jthis, Q_f__paintableArray, jt2);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = jr_arr(JV.[jr_s("Built with the"), jr_s("AllBinary Platform"), jt2, jr_s("Comments or Questions:"), jr_s("support@allbinary.com")]);
    v_l__INFO = jt3;
    jt1 = jr_arr(JV.[jr_s("Developed By:"), jr_s("Travis Berthelot")]);
    v_l__DEVELOPERS = jt1;
    jt1 = s_JcAboutPaintable_m_jm__getInstance_2(v_l__INFO, v_l__DEVELOPERS);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPaintableArrayInstance_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintableArray, jt2);
    if jxp return JNULL;
    return JNULL;
}

