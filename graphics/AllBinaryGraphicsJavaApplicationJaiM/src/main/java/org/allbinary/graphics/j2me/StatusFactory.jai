// Generated Code Do Not Modify

//@class JcStatusFactory class
//@sel Z_jinit__JcStatusFactory_0
//@sel Z_jm__setStatusNoLog_1
//@sel Z_jm__setStatus_1
//@fld Q_f__logUtil
//@fld Q_f__SETSTATUS
//@fld Q_f__STATUS__LABEL
jsv_JcStatusFactory: [1] JV;
X_JcStatusFactory_f_instance :: 0;
jck_X_JcStatusFactory_f_instance :: false;
jsd_JcStatusFactory :: () {
    jsv_JcStatusFactory[0] = JNULL;
}
jci_JcStatusFactory: bool;
jcf_JcStatusFactory: bool;
jdc_JcStatusFactory: *JDesc;
jdesc_JcStatusFactory :: () -> *JDesc {
    if jdc_JcStatusFactory return jdc_JcStatusFactory;
    d := jr_desc_new("JcStatusFactory", "org.allbinary.graphics.j2me", "class", jhas_JcStatusFactory, jdisp_JcStatusFactory, jnewi_JcStatusFactory);
    jdc_JcStatusFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__SETSTATUS, JNULL);
    jr_add_slot(d, Q_f__STATUS__LABEL, JNULL);
    jr_link(d);
    return d;
}
jss_JcStatusFactory :: () {
    s_JcStatusFactory_m_jclinit_0();
}
jnewi_JcStatusFactory :: () -> JV {
    return s_JcStatusFactory_m_jnew_0();
}
jhas_JcStatusFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStatusFactory_0; return true;
        case Z_jm__setStatusNoLog_1; return true;
        case Z_jm__setStatus_1; return true;
    }
    return false;
}
jdisp_JcStatusFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStatusFactory_0; return i_JcStatusFactory_m_jinit__JcStatusFactory_0(jthis);
        case Z_jm__setStatusNoLog_1; return i_JcStatusFactory_m_jm__setStatusNoLog_1(jthis, a[0]);
        case Z_jm__setStatus_1; return i_JcStatusFactory_m_jm__setStatus_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStatusFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcStatusFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcStatusFactory[X_JcStatusFactory_f_instance] = jt1;
    return JNULL;
}
s_JcStatusFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcStatusFactory {
        jr_init_failed(jdesc_JcStatusFactory());
        return JNULL;
    }
    if !jci_JcStatusFactory {
        jci_JcStatusFactory = true;
        jcb_JcStatusFactory();
        if jxp {
            jcf_JcStatusFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStatusFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStatusFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcStatusFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStatusFactory(), false);
    i_JcStatusFactory_m_jinit__JcStatusFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStatusFactory_m_jinit__JcStatusFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SETSTATUS, jr_s("setStatus"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STATUS__LABEL, jr_s("Status: "));
    if jxp return JNULL;
    return JNULL;
}
s_JcStatusFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcStatusFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcStatusFactory[X_JcStatusFactory_f_instance];
    return jt1;
}
i_JcStatusFactory_m_jm__setStatusNoLog_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__status: JV = a1;
    jt1, jt2: JV;
    #if !jck_X_JcMyFrame_f_statusJLabel {
        jss_JcMyFrame();
        if jxp return JNULL;
    }
    jt1 = jsv_JcMyFrame[X_JcMyFrame_f_statusJLabel];
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[v_l__status]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStatusFactory_m_jm__setStatus_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__status: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_send(jthis, Z_jm__setStatusNoLog_1, JV.[v_l__status]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__STATUS__LABEL);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_str(v_l__status);
    if jxp return JNULL;
    jt5 = jr_cat(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__SETSTATUS);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
    if jxp return JNULL;
    return JNULL;
}

