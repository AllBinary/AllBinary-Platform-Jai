// Generated Code Do Not Modify

//@class JcTransactionResultEntityInterface interface
//@sel Z_jm__getTransactionResultInterface_1
//@sel Z_jm__remove_2
//@sel Z_jm__add_3
jsv_JcTransactionResultEntityInterface: [1] JV;
jsd_JcTransactionResultEntityInterface :: () {
}
jci_JcTransactionResultEntityInterface: bool;
jcf_JcTransactionResultEntityInterface: bool;
jdc_JcTransactionResultEntityInterface: *JDesc;
jdesc_JcTransactionResultEntityInterface :: () -> *JDesc {
    if jdc_JcTransactionResultEntityInterface return jdc_JcTransactionResultEntityInterface;
    d := jr_desc_new("JcTransactionResultEntityInterface", "org.allbinary.data.tables.user.commerce.money.payment.transaction", "interface", jhas_JcTransactionResultEntityInterface, jdisp_JcTransactionResultEntityInterface, jr_no_new_instance);
    jdc_JcTransactionResultEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcTransactionResultEntityInterface :: () {
    s_JcTransactionResultEntityInterface_m_jclinit_0();
}
jhas_JcTransactionResultEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getTransactionResultInterface_1; return true;
        case Z_jm__remove_2; return true;
        case Z_jm__add_3; return true;
    }
    return false;
}
jdisp_JcTransactionResultEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getTransactionResultInterface_1; return i_JcTransactionResultEntityInterface_m_jm__getTransactionResultInterface_1(jthis, a[0]);
        case Z_jm__remove_2; return i_JcTransactionResultEntityInterface_m_jm__remove_2(jthis, a[0], a[1]);
        case Z_jm__add_3; return i_JcTransactionResultEntityInterface_m_jm__add_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransactionResultEntityInterface :: () -> JV {
    return JNULL;
}
s_JcTransactionResultEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTransactionResultEntityInterface {
        jr_init_failed(jdesc_JcTransactionResultEntityInterface());
        return JNULL;
    }
    if !jci_JcTransactionResultEntityInterface {
        jci_JcTransactionResultEntityInterface = true;
        jcb_JcTransactionResultEntityInterface();
        if jxp {
            jcf_JcTransactionResultEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTransactionResultEntityInterface_m_jm__getTransactionResultInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__orderNumber: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultEntityInterface.getTransactionResultInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultEntityInterface_m_jm__remove_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__orderNumber: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultEntityInterface.remove");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultEntityInterface_m_jm__add_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__orderNumber: JV = a2;
    v_l__resultInterface: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultEntityInterface.add");
    if jxp return JNULL;
    return jt1;
}

