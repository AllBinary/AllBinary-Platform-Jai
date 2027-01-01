// Generated Code Do Not Modify

//@class JcCreditCardTypeFactory class
//@sel Z_jinit__JcCreditCardTypeFactory_0
//@fld Q_f__VISA
//@fld Q_f__MASTERCARD
//@fld Q_f__DISCOVER
//@fld Q_f__AMERICANEXPRESS
jsv_JcCreditCardTypeFactory: [1] JV;
X_JcCreditCardTypeFactory_f_instance :: 0;
jck_X_JcCreditCardTypeFactory_f_instance :: false;
jsd_JcCreditCardTypeFactory :: () {
    jsv_JcCreditCardTypeFactory[0] = JNULL;
}
jci_JcCreditCardTypeFactory: bool;
jcf_JcCreditCardTypeFactory: bool;
jdc_JcCreditCardTypeFactory: *JDesc;
jdesc_JcCreditCardTypeFactory :: () -> *JDesc {
    if jdc_JcCreditCardTypeFactory return jdc_JcCreditCardTypeFactory;
    d := jr_desc_new("JcCreditCardTypeFactory", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcCreditCardTypeFactory, jdisp_JcCreditCardTypeFactory, jnewi_JcCreditCardTypeFactory);
    jdc_JcCreditCardTypeFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__VISA, JNULL);
    jr_add_slot(d, Q_f__MASTERCARD, JNULL);
    jr_add_slot(d, Q_f__DISCOVER, JNULL);
    jr_add_slot(d, Q_f__AMERICANEXPRESS, JNULL);
    jr_link(d);
    return d;
}
jss_JcCreditCardTypeFactory :: () {
    s_JcCreditCardTypeFactory_m_jclinit_0();
}
jnewi_JcCreditCardTypeFactory :: () -> JV {
    return s_JcCreditCardTypeFactory_m_jnew_0();
}
jhas_JcCreditCardTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCreditCardTypeFactory_0; return true;
    }
    return false;
}
jdisp_JcCreditCardTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCreditCardTypeFactory_0; return i_JcCreditCardTypeFactory_m_jinit__JcCreditCardTypeFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCreditCardTypeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcCreditCardTypeFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCreditCardTypeFactory[X_JcCreditCardTypeFactory_f_instance] = jt1;
    return JNULL;
}
s_JcCreditCardTypeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCreditCardTypeFactory {
        jr_init_failed(jdesc_JcCreditCardTypeFactory());
        return JNULL;
    }
    if !jci_JcCreditCardTypeFactory {
        jci_JcCreditCardTypeFactory = true;
        jcb_JcCreditCardTypeFactory();
        if jxp {
            jcf_JcCreditCardTypeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCreditCardTypeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCreditCardTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCreditCardTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCreditCardTypeFactory(), false);
    i_JcCreditCardTypeFactory_m_jinit__JcCreditCardTypeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCreditCardTypeFactory_m_jinit__JcCreditCardTypeFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCreditCardType_m_jnew_1(jr_s("Visa"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__VISA, jt1);
    if jxp return JNULL;
    jt1 = s_JcCreditCardType_m_jnew_1(jr_s("MasterCard"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MASTERCARD, jt1);
    if jxp return JNULL;
    jt1 = s_JcCreditCardType_m_jnew_1(jr_s("Discover"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DISCOVER, jt1);
    if jxp return JNULL;
    jt1 = s_JcCreditCardType_m_jnew_1(jr_s("AMX"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__AMERICANEXPRESS, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcCreditCardTypeFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCreditCardTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCreditCardTypeFactory[X_JcCreditCardTypeFactory_f_instance];
    return jt1;
}

