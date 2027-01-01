// Generated Code Do Not Modify

//@class JcTenderTypeFactory class
//@sel Z_jinit__JcTenderTypeFactory_0
//@fld Q_f__CREDITCARD
//@fld Q_f__CHECK
//@fld Q_f__ACH
jsv_JcTenderTypeFactory: [1] JV;
X_JcTenderTypeFactory_f_instance :: 0;
jck_X_JcTenderTypeFactory_f_instance :: false;
jsd_JcTenderTypeFactory :: () {
    jsv_JcTenderTypeFactory[0] = JNULL;
}
jci_JcTenderTypeFactory: bool;
jcf_JcTenderTypeFactory: bool;
jdc_JcTenderTypeFactory: *JDesc;
jdesc_JcTenderTypeFactory :: () -> *JDesc {
    if jdc_JcTenderTypeFactory return jdc_JcTenderTypeFactory;
    d := jr_desc_new("JcTenderTypeFactory", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcTenderTypeFactory, jdisp_JcTenderTypeFactory, jnewi_JcTenderTypeFactory);
    jdc_JcTenderTypeFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__CREDITCARD, JNULL);
    jr_add_slot(d, Q_f__CHECK, JNULL);
    jr_add_slot(d, Q_f__ACH, JNULL);
    jr_link(d);
    return d;
}
jss_JcTenderTypeFactory :: () {
    s_JcTenderTypeFactory_m_jclinit_0();
}
jnewi_JcTenderTypeFactory :: () -> JV {
    return s_JcTenderTypeFactory_m_jnew_0();
}
jhas_JcTenderTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTenderTypeFactory_0; return true;
    }
    return false;
}
jdisp_JcTenderTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTenderTypeFactory_0; return i_JcTenderTypeFactory_m_jinit__JcTenderTypeFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTenderTypeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTenderTypeFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTenderTypeFactory[X_JcTenderTypeFactory_f_instance] = jt1;
    return JNULL;
}
s_JcTenderTypeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTenderTypeFactory {
        jr_init_failed(jdesc_JcTenderTypeFactory());
        return JNULL;
    }
    if !jci_JcTenderTypeFactory {
        jci_JcTenderTypeFactory = true;
        jcb_JcTenderTypeFactory();
        if jxp {
            jcf_JcTenderTypeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTenderTypeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTenderTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTenderTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTenderTypeFactory(), false);
    i_JcTenderTypeFactory_m_jinit__JcTenderTypeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTenderTypeFactory_m_jinit__JcTenderTypeFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcTenderType_m_jnew_1(jr_s("Credit Card"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CREDITCARD, jt1);
    if jxp return JNULL;
    jt1 = s_JcTenderType_m_jnew_1(jr_s("Check"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CHECK, jt1);
    if jxp return JNULL;
    jt1 = s_JcTenderType_m_jnew_1(jr_s("Ach"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ACH, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcTenderTypeFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTenderTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTenderTypeFactory[X_JcTenderTypeFactory_f_instance];
    return jt1;
}

