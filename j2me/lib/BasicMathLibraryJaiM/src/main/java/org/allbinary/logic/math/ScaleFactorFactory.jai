// Generated Code Do Not Modify

//@class JcScaleFactorFactory class
//@sel Z_jinit__JcScaleFactorFactory_0
//@fld Q_f__DEFAULT__SCALE__FACTOR
//@fld Q_f__DEFAULT__SCALE__VALUE
jsv_JcScaleFactorFactory: [1] JV;
X_JcScaleFactorFactory_f_instance :: 0;
jck_X_JcScaleFactorFactory_f_instance :: false;
jsd_JcScaleFactorFactory :: () {
    jsv_JcScaleFactorFactory[0] = JNULL;
}
jci_JcScaleFactorFactory: bool;
jcf_JcScaleFactorFactory: bool;
jdc_JcScaleFactorFactory: *JDesc;
jdesc_JcScaleFactorFactory :: () -> *JDesc {
    if jdc_JcScaleFactorFactory return jdc_JcScaleFactorFactory;
    d := jr_desc_new("JcScaleFactorFactory", "org.allbinary.logic.math", "class", jhas_JcScaleFactorFactory, jdisp_JcScaleFactorFactory, jnewi_JcScaleFactorFactory);
    jdc_JcScaleFactorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__DEFAULT__SCALE__FACTOR, jI(0));
    jr_add_slot(d, Q_f__DEFAULT__SCALE__VALUE, jI(0));
    jr_link(d);
    return d;
}
jss_JcScaleFactorFactory :: () {
    s_JcScaleFactorFactory_m_jclinit_0();
}
jnewi_JcScaleFactorFactory :: () -> JV {
    return s_JcScaleFactorFactory_m_jnew_0();
}
jhas_JcScaleFactorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScaleFactorFactory_0; return true;
    }
    return false;
}
jdisp_JcScaleFactorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScaleFactorFactory_0; return i_JcScaleFactorFactory_m_jinit__JcScaleFactorFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScaleFactorFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcScaleFactorFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcScaleFactorFactory[X_JcScaleFactorFactory_f_instance] = jt1;
    return JNULL;
}
s_JcScaleFactorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcScaleFactorFactory {
        jr_init_failed(jdesc_JcScaleFactorFactory());
        return JNULL;
    }
    if !jci_JcScaleFactorFactory {
        jci_JcScaleFactorFactory = true;
        jcb_JcScaleFactorFactory();
        if jxp {
            jcf_JcScaleFactorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScaleFactorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcScaleFactorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcScaleFactorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScaleFactorFactory(), false);
    i_JcScaleFactorFactory_m_jinit__JcScaleFactorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcScaleFactorFactory_m_jinit__JcScaleFactorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEFAULT__SCALE__FACTOR, jI(10));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DEFAULT__SCALE__VALUE, jI(1024));
    if jxp return JNULL;
    return JNULL;
}
s_JcScaleFactorFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcScaleFactorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcScaleFactorFactory[X_JcScaleFactorFactory_f_instance];
    return jt1;
}

