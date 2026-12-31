// Generated Code Do Not Modify

//@class JcTransactionType class
//@sel Z_jinit__JcTransactionType_1
//@sel Z_jm__isEqual_1
//@sel Z_jm__toString_0
//@fld Q_f__name
jsv_JcTransactionType: [1] JV;
jsd_JcTransactionType :: () {
}
jci_JcTransactionType: bool;
jcf_JcTransactionType: bool;
jdc_JcTransactionType: *JDesc;
jdesc_JcTransactionType :: () -> *JDesc {
    if jdc_JcTransactionType return jdc_JcTransactionType;
    d := jr_desc_new("JcTransactionType", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcTransactionType, jdisp_JcTransactionType, jr_no_new_instance);
    jdc_JcTransactionType = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransactionType :: () {
    s_JcTransactionType_m_jclinit_0();
}
jhas_JcTransactionType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransactionType_1; return true;
        case Z_jm__isEqual_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcTransactionType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransactionType_1; return i_JcTransactionType_m_jinit__JcTransactionType_1(jthis, a[0]);
        case Z_jm__isEqual_1; return i_JcTransactionType_m_jm__isEqual_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcTransactionType_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransactionType :: () -> JV {
    return JNULL;
}
s_JcTransactionType_m_jclinit_0 :: () -> JV {
    if jcf_JcTransactionType {
        jr_init_failed(jdesc_JcTransactionType());
        return JNULL;
    }
    if !jci_JcTransactionType {
        jci_JcTransactionType = true;
        jcb_JcTransactionType();
        if jxp {
            jcf_JcTransactionType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransactionType_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcTransactionType_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransactionType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransactionType(), false);
    i_JcTransactionType_m_jinit__JcTransactionType_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionType_m_jinit__JcTransactionType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransactionType_m_jm__isEqual_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transactionType: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__transactionType, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_jeq(jt3, jI(0)) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcTransactionType_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

