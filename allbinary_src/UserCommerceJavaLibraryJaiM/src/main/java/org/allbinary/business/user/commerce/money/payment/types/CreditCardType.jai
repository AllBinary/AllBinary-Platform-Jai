// Generated Code Do Not Modify

//@class JcCreditCardType class
//@sel Z_jinit__JcCreditCardType_1
//@sel Z_jm__toString_0
//@fld Q_f__name
jsv_JcCreditCardType: [1] JV;
X_JcCreditCardType_f_MAXLEN :: 0;
jck_X_JcCreditCardType_f_MAXLEN :: true;
jsd_JcCreditCardType :: () {
    jsv_JcCreditCardType[0] = jI(0);
    s_JcCreditCardType_m_jclinitBlockConst_0();
}
jci_JcCreditCardType: bool;
jcf_JcCreditCardType: bool;
jdc_JcCreditCardType: *JDesc;
jdesc_JcCreditCardType :: () -> *JDesc {
    if jdc_JcCreditCardType return jdc_JcCreditCardType;
    d := jr_desc_new("JcCreditCardType", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcCreditCardType, jdisp_JcCreditCardType, jr_no_new_instance);
    jdc_JcCreditCardType = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcCreditCardType :: () {
    s_JcCreditCardType_m_jclinit_0();
}
jhas_JcCreditCardType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCreditCardType_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcCreditCardType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCreditCardType_1; return i_JcCreditCardType_m_jinit__JcCreditCardType_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcCreditCardType_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCreditCardType :: () -> JV {
    jsv_JcCreditCardType[X_JcCreditCardType_f_MAXLEN] = jI(19);
    return JNULL;
}
s_JcCreditCardType_m_jclinit_0 :: () -> JV {
    if jcf_JcCreditCardType {
        jr_init_failed(jdesc_JcCreditCardType());
        return JNULL;
    }
    if !jci_JcCreditCardType {
        jci_JcCreditCardType = true;
        jcb_JcCreditCardType();
        if jxp {
            jcf_JcCreditCardType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCreditCardType_m_jnew_1 :: (a1: JV) -> JV {
    v_l__cardType: JV = a1;
    jt1: JV;
    s_JcCreditCardType_m_jclinit_0();
    if jxp return JNULL;
    s_JcCreditCardType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCreditCardType(), false);
    i_JcCreditCardType_m_jinit__JcCreditCardType_1(jt1, v_l__cardType);
    if jxp return JNULL;
    return jt1;
}
i_JcCreditCardType_m_jinit__JcCreditCardType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cardType: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__cardType);
    if jxp return JNULL;
    return JNULL;
}
i_JcCreditCardType_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
s_JcCreditCardType_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcCreditCardType[X_JcCreditCardType_f_MAXLEN] = jI(19);
    return JNULL;
}

