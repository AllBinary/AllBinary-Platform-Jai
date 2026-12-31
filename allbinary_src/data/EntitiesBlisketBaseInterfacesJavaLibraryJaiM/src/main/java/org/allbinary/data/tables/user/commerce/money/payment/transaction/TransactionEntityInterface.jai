// Generated Code Do Not Modify

//@class JcTransactionEntityInterface interface
//@sel Z_jm__remove_2
//@sel Z_jm__add_3
jsv_JcTransactionEntityInterface: [1] JV;
jsd_JcTransactionEntityInterface :: () {
}
jci_JcTransactionEntityInterface: bool;
jcf_JcTransactionEntityInterface: bool;
jdc_JcTransactionEntityInterface: *JDesc;
jdesc_JcTransactionEntityInterface :: () -> *JDesc {
    if jdc_JcTransactionEntityInterface return jdc_JcTransactionEntityInterface;
    d := jr_desc_new("JcTransactionEntityInterface", "org.allbinary.data.tables.user.commerce.money.payment.transaction", "interface", jhas_JcTransactionEntityInterface, jdisp_JcTransactionEntityInterface, jr_no_new_instance);
    jdc_JcTransactionEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcTransactionEntityInterface :: () {
    s_JcTransactionEntityInterface_m_jclinit_0();
}
jhas_JcTransactionEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__remove_2; return true;
        case Z_jm__add_3; return true;
    }
    return false;
}
jdisp_JcTransactionEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__remove_2; return i_JcTransactionEntityInterface_m_jm__remove_2(jthis, a[0], a[1]);
        case Z_jm__add_3; return i_JcTransactionEntityInterface_m_jm__add_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransactionEntityInterface :: () -> JV {
    return JNULL;
}
s_JcTransactionEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTransactionEntityInterface {
        jr_init_failed(jdesc_JcTransactionEntityInterface());
        return JNULL;
    }
    if !jci_JcTransactionEntityInterface {
        jci_JcTransactionEntityInterface = true;
        jcb_JcTransactionEntityInterface();
        if jxp {
            jcf_JcTransactionEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTransactionEntityInterface_m_jm__remove_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__orderNumber: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionEntityInterface.remove");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionEntityInterface_m_jm__add_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__orderNumber: JV = a2;
    v_l__paymentTransactionInterface: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionEntityInterface.add");
    if jxp return JNULL;
    return jt1;
}

