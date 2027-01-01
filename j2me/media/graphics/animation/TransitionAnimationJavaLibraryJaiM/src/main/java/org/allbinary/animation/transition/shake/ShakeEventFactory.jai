// Generated Code Do Not Modify

//@class JcShakeEventFactory class
//@sel Z_jinit__JcShakeEventFactory_0
//@sel Z_jm__init_0
//@fld Q_f__MICRO
//@fld Q_f__SMALL
//@fld Q_f__MEDIUM
//@fld Q_f__LARGE
jsv_JcShakeEventFactory: [1] JV;
X_JcShakeEventFactory_f_instance :: 0;
jck_X_JcShakeEventFactory_f_instance :: false;
jsd_JcShakeEventFactory :: () {
    jsv_JcShakeEventFactory[0] = JNULL;
}
jci_JcShakeEventFactory: bool;
jcf_JcShakeEventFactory: bool;
jdc_JcShakeEventFactory: *JDesc;
jdesc_JcShakeEventFactory :: () -> *JDesc {
    if jdc_JcShakeEventFactory return jdc_JcShakeEventFactory;
    d := jr_desc_new("JcShakeEventFactory", "org.allbinary.animation.transition.shake", "class", jhas_JcShakeEventFactory, jdisp_JcShakeEventFactory, jnewi_JcShakeEventFactory);
    jdc_JcShakeEventFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__MICRO, JNULL);
    jr_add_slot(d, Q_f__SMALL, JNULL);
    jr_add_slot(d, Q_f__MEDIUM, JNULL);
    jr_add_slot(d, Q_f__LARGE, JNULL);
    jr_link(d);
    return d;
}
jss_JcShakeEventFactory :: () {
    s_JcShakeEventFactory_m_jclinit_0();
}
jnewi_JcShakeEventFactory :: () -> JV {
    return s_JcShakeEventFactory_m_jnew_0();
}
jhas_JcShakeEventFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcShakeEventFactory_0; return true;
        case Z_jm__init_0; return true;
    }
    return false;
}
jdisp_JcShakeEventFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcShakeEventFactory_0; return i_JcShakeEventFactory_m_jinit__JcShakeEventFactory_0(jthis);
        case Z_jm__init_0; return i_JcShakeEventFactory_m_jm__init_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcShakeEventFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcShakeEventFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcShakeEventFactory[X_JcShakeEventFactory_f_instance] = jt1;
    return JNULL;
}
s_JcShakeEventFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcShakeEventFactory {
        jr_init_failed(jdesc_JcShakeEventFactory());
        return JNULL;
    }
    if !jci_JcShakeEventFactory {
        jci_JcShakeEventFactory = true;
        jcb_JcShakeEventFactory();
        if jxp {
            jcf_JcShakeEventFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcShakeEventFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcShakeEventFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcShakeEventFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcShakeEventFactory(), false);
    i_JcShakeEventFactory_m_jinit__JcShakeEventFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcShakeEventFactory_m_jinit__JcShakeEventFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcShakeEvent_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MICRO, jt1);
    if jxp return JNULL;
    jt1 = s_JcShakeEvent_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SMALL, jt1);
    if jxp return JNULL;
    jt1 = s_JcShakeEvent_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MEDIUM, jt1);
    if jxp return JNULL;
    jt1 = s_JcShakeEvent_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LARGE, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcShakeEventFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcShakeEventFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcShakeEventFactory[X_JcShakeEventFactory_f_instance];
    return jt1;
}
i_JcShakeEventFactory_m_jm__init_0 :: (jthis: JV) -> JV {
    return JNULL;
}

