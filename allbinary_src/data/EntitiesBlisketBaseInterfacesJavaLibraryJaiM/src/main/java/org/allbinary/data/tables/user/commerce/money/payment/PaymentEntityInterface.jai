// Generated Code Do Not Modify

//@class JcPaymentEntityInterface interface
//@sel Z_jm__getLastId_1
//@sel Z_jm__setDefault_2
//@sel Z_jm__getDefault_1
//@sel Z_jm__get_1
//@sel Z_jm__add_2
//@sel Z_jm__remove_2
//@sel Z_jm__insert_1
jsv_JcPaymentEntityInterface: [1] JV;
jsd_JcPaymentEntityInterface :: () {
}
jci_JcPaymentEntityInterface: bool;
jcf_JcPaymentEntityInterface: bool;
jdc_JcPaymentEntityInterface: *JDesc;
jdesc_JcPaymentEntityInterface :: () -> *JDesc {
    if jdc_JcPaymentEntityInterface return jdc_JcPaymentEntityInterface;
    d := jr_desc_new("JcPaymentEntityInterface", "org.allbinary.data.tables.user.commerce.money.payment", "interface", jhas_JcPaymentEntityInterface, jdisp_JcPaymentEntityInterface, jr_no_new_instance);
    jdc_JcPaymentEntityInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBasicDataTableInterface");
    jr_link(d);
    return d;
}
jss_JcPaymentEntityInterface :: () {
    s_JcPaymentEntityInterface_m_jclinit_0();
}
jhas_JcPaymentEntityInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getLastId_1; return true;
        case Z_jm__setDefault_2; return true;
        case Z_jm__getDefault_1; return true;
        case Z_jm__get_1; return true;
        case Z_jm__add_2; return true;
        case Z_jm__remove_2; return true;
        case Z_jm__insert_1; return true;
    }
    return false;
}
jdisp_JcPaymentEntityInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getLastId_1; return i_JcPaymentEntityInterface_m_jm__getLastId_1(jthis, a[0]);
        case Z_jm__setDefault_2; return i_JcPaymentEntityInterface_m_jm__setDefault_2(jthis, a[0], a[1]);
        case Z_jm__getDefault_1; return i_JcPaymentEntityInterface_m_jm__getDefault_1(jthis, a[0]);
        case Z_jm__get_1; return i_JcPaymentEntityInterface_m_jm__get_1(jthis, a[0]);
        case Z_jm__add_2; return i_JcPaymentEntityInterface_m_jm__add_2(jthis, a[0], a[1]);
        case Z_jm__remove_2; return i_JcPaymentEntityInterface_m_jm__remove_2(jthis, a[0], a[1]);
        case Z_jm__insert_1; return i_JcPaymentEntityInterface_m_jm__insert_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentEntityInterface :: () -> JV {
    return JNULL;
}
s_JcPaymentEntityInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentEntityInterface {
        jr_init_failed(jdesc_JcPaymentEntityInterface());
        return JNULL;
    }
    if !jci_JcPaymentEntityInterface {
        jci_JcPaymentEntityInterface = true;
        jcb_JcPaymentEntityInterface();
        if jxp {
            jcf_JcPaymentEntityInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPaymentEntityInterface_m_jm__getLastId_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userName: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentEntityInterface.getLastId");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentEntityInterface_m_jm__setDefault_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__index: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentEntityInterface.setDefault");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentEntityInterface_m_jm__getDefault_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userName: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentEntityInterface.getDefault");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentEntityInterface_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userName: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentEntityInterface.get");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentEntityInterface_m_jm__add_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__paymentInterface: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentEntityInterface.add");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentEntityInterface_m_jm__remove_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__userName: JV = a1;
    v_l__index: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentEntityInterface.remove");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentEntityInterface_m_jm__insert_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__values: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentEntityInterface.insert");
    if jxp return JNULL;
    return jt1;
}

