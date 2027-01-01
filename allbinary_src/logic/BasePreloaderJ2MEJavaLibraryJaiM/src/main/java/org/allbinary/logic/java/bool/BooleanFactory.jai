// Generated Code Do Not Modify

//@class JcBooleanFactory class
//@sel Z_jinit__JcBooleanFactory_0
//@sel Z_jm__toStringb_1
//@fld Q_f__TRUE
//@fld Q_f__FALSE
//@fld Q_f__TRUE__STRING
//@fld Q_f__FALSE__STRING
//@fld Q_f__YES
//@fld Q_f__NO
jsv_JcBooleanFactory: [1] JV;
X_JcBooleanFactory_f_instance :: 0;
jck_X_JcBooleanFactory_f_instance :: false;
jsd_JcBooleanFactory :: () {
    jsv_JcBooleanFactory[0] = JNULL;
}
jci_JcBooleanFactory: bool;
jcf_JcBooleanFactory: bool;
jdc_JcBooleanFactory: *JDesc;
jdesc_JcBooleanFactory :: () -> *JDesc {
    if jdc_JcBooleanFactory return jdc_JcBooleanFactory;
    d := jr_desc_new("JcBooleanFactory", "org.allbinary.logic.java.bool", "class", jhas_JcBooleanFactory, jdisp_JcBooleanFactory, jnewi_JcBooleanFactory);
    jdc_JcBooleanFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__TRUE, JNULL);
    jr_add_slot(d, Q_f__FALSE, JNULL);
    jr_add_slot(d, Q_f__TRUE__STRING, JNULL);
    jr_add_slot(d, Q_f__FALSE__STRING, JNULL);
    jr_add_slot(d, Q_f__YES, JNULL);
    jr_add_slot(d, Q_f__NO, JNULL);
    jr_link(d);
    return d;
}
jss_JcBooleanFactory :: () {
    s_JcBooleanFactory_m_jclinit_0();
}
jnewi_JcBooleanFactory :: () -> JV {
    return s_JcBooleanFactory_m_jnew_0();
}
jhas_JcBooleanFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBooleanFactory_0; return true;
        case Z_jm__toStringb_1; return true;
    }
    return false;
}
jdisp_JcBooleanFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBooleanFactory_0; return i_JcBooleanFactory_m_jinit__JcBooleanFactory_0(jthis);
        case Z_jm__toStringb_1; return i_JcBooleanFactory_m_jm__toStringb_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBooleanFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBooleanFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBooleanFactory[X_JcBooleanFactory_f_instance] = jt1;
    return JNULL;
}
s_JcBooleanFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcBooleanFactory {
        jr_init_failed(jdesc_JcBooleanFactory());
        return JNULL;
    }
    if !jci_JcBooleanFactory {
        jci_JcBooleanFactory = true;
        jcb_JcBooleanFactory();
        if jxp {
            jcf_JcBooleanFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBooleanFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBooleanFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcBooleanFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBooleanFactory(), false);
    i_JcBooleanFactory_m_jinit__JcBooleanFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBooleanFactory_m_jinit__JcBooleanFactory_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TRUE, jB(true));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FALSE, jB(false));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__TRUE);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TRUE__STRING, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__FALSE);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FALSE__STRING, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__YES, jr_s("yes"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NO, jr_s("no"));
    if jxp return JNULL;
    return JNULL;
}
s_JcBooleanFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBooleanFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBooleanFactory[X_JcBooleanFactory_f_instance];
    return jt1;
}
i_JcBooleanFactory_m_jm__toStringb_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bool: JV = a1;
    jt1: JV;
    if jr_tb(v_l__bool) {
        jt1 = jr_getf(jthis, Q_f__TRUE__STRING);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = jr_getf(jthis, Q_f__FALSE__STRING);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

