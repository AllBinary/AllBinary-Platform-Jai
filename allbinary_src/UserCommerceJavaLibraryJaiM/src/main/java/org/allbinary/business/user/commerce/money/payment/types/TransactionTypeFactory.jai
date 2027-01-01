// Generated Code Do Not Modify

//@class JcTransactionTypeFactory class
//@sel Z_jinit__JcTransactionTypeFactory_0
//@fld Q_f__SALE
//@fld Q_f__CREDIT
//@fld Q_f__AUTHORIZATION
//@fld Q_f__DELAYEDCAPTURE
//@fld Q_f__VOID
//@fld Q_f__INQUIRY
jsv_JcTransactionTypeFactory: [1] JV;
X_JcTransactionTypeFactory_f_instance :: 0;
jck_X_JcTransactionTypeFactory_f_instance :: false;
jsd_JcTransactionTypeFactory :: () {
    jsv_JcTransactionTypeFactory[0] = JNULL;
}
jci_JcTransactionTypeFactory: bool;
jcf_JcTransactionTypeFactory: bool;
jdc_JcTransactionTypeFactory: *JDesc;
jdesc_JcTransactionTypeFactory :: () -> *JDesc {
    if jdc_JcTransactionTypeFactory return jdc_JcTransactionTypeFactory;
    d := jr_desc_new("JcTransactionTypeFactory", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcTransactionTypeFactory, jdisp_JcTransactionTypeFactory, jnewi_JcTransactionTypeFactory);
    jdc_JcTransactionTypeFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__SALE, JNULL);
    jr_add_slot(d, Q_f__CREDIT, JNULL);
    jr_add_slot(d, Q_f__AUTHORIZATION, JNULL);
    jr_add_slot(d, Q_f__DELAYEDCAPTURE, JNULL);
    jr_add_slot(d, Q_f__VOID, JNULL);
    jr_add_slot(d, Q_f__INQUIRY, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransactionTypeFactory :: () {
    s_JcTransactionTypeFactory_m_jclinit_0();
}
jnewi_JcTransactionTypeFactory :: () -> JV {
    return s_JcTransactionTypeFactory_m_jnew_0();
}
jhas_JcTransactionTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransactionTypeFactory_0; return true;
    }
    return false;
}
jdisp_JcTransactionTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransactionTypeFactory_0; return i_JcTransactionTypeFactory_m_jinit__JcTransactionTypeFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransactionTypeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransactionTypeFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTransactionTypeFactory[X_JcTransactionTypeFactory_f_instance] = jt1;
    return JNULL;
}
s_JcTransactionTypeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTransactionTypeFactory {
        jr_init_failed(jdesc_JcTransactionTypeFactory());
        return JNULL;
    }
    if !jci_JcTransactionTypeFactory {
        jci_JcTransactionTypeFactory = true;
        jcb_JcTransactionTypeFactory();
        if jxp {
            jcf_JcTransactionTypeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransactionTypeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransactionTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransactionTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransactionTypeFactory(), false);
    i_JcTransactionTypeFactory_m_jinit__JcTransactionTypeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionTypeFactory_m_jinit__JcTransactionTypeFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcTransactionType_m_jnew_1(jr_s("Sale"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SALE, jt1);
    if jxp return JNULL;
    jt1 = s_JcTransactionType_m_jnew_1(jr_s("Credit"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CREDIT, jt1);
    if jxp return JNULL;
    jt1 = s_JcTransactionType_m_jnew_1(jr_s("Authorization"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__AUTHORIZATION, jt1);
    if jxp return JNULL;
    jt1 = s_JcTransactionType_m_jnew_1(jr_s("Delayed Capture"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DELAYEDCAPTURE, jt1);
    if jxp return JNULL;
    jt1 = s_JcTransactionType_m_jnew_1(jr_s("Void"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VOID, jt1);
    if jxp return JNULL;
    jt1 = s_JcTransactionType_m_jnew_1(jr_s("Inquiry"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__INQUIRY, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcTransactionTypeFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTransactionTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTransactionTypeFactory[X_JcTransactionTypeFactory_f_instance];
    return jt1;
}

