// Generated Code Do Not Modify

//@class JcPaymentInterface interface
//@sel Z_jm__setName_1
//@sel Z_jm__setType_1
//@sel Z_jm__setExpiration_1
//@sel Z_jm__setNumber_1
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__getType_0
//@sel Z_jm__getExpiration_0
//@sel Z_jm__getEncryption_0
//@sel Z_jm__getNumber_0
//@sel Z_jm__getLastFour_0
//@sel Z_jm__isDefault_0
jsv_JcPaymentInterface: [1] JV;
jsd_JcPaymentInterface :: () {
}
jci_JcPaymentInterface: bool;
jcf_JcPaymentInterface: bool;
jdc_JcPaymentInterface: *JDesc;
jdesc_JcPaymentInterface :: () -> *JDesc {
    if jdc_JcPaymentInterface return jdc_JcPaymentInterface;
    d := jr_desc_new("JcPaymentInterface", "org.allbinary.business.user.commerce.money.payment", "interface", jhas_JcPaymentInterface, jdisp_JcPaymentInterface, jr_no_new_instance);
    jdc_JcPaymentInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPaymentInterface :: () {
    s_JcPaymentInterface_m_jclinit_0();
}
jhas_JcPaymentInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__setName_1; return true;
        case Z_jm__setType_1; return true;
        case Z_jm__setExpiration_1; return true;
        case Z_jm__setNumber_1; return true;
        case Z_jm__getId_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getType_0; return true;
        case Z_jm__getExpiration_0; return true;
        case Z_jm__getEncryption_0; return true;
        case Z_jm__getNumber_0; return true;
        case Z_jm__getLastFour_0; return true;
        case Z_jm__isDefault_0; return true;
    }
    return false;
}
jdisp_JcPaymentInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__setName_1; return i_JcPaymentInterface_m_jm__setName_1(jthis, a[0]);
        case Z_jm__setType_1; return i_JcPaymentInterface_m_jm__setType_1(jthis, a[0]);
        case Z_jm__setExpiration_1; return i_JcPaymentInterface_m_jm__setExpiration_1(jthis, a[0]);
        case Z_jm__setNumber_1; return i_JcPaymentInterface_m_jm__setNumber_1(jthis, a[0]);
        case Z_jm__getId_0; return i_JcPaymentInterface_m_jm__getId_0(jthis);
        case Z_jm__getName_0; return i_JcPaymentInterface_m_jm__getName_0(jthis);
        case Z_jm__getType_0; return i_JcPaymentInterface_m_jm__getType_0(jthis);
        case Z_jm__getExpiration_0; return i_JcPaymentInterface_m_jm__getExpiration_0(jthis);
        case Z_jm__getEncryption_0; return i_JcPaymentInterface_m_jm__getEncryption_0(jthis);
        case Z_jm__getNumber_0; return i_JcPaymentInterface_m_jm__getNumber_0(jthis);
        case Z_jm__getLastFour_0; return i_JcPaymentInterface_m_jm__getLastFour_0(jthis);
        case Z_jm__isDefault_0; return i_JcPaymentInterface_m_jm__isDefault_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaymentInterface :: () -> JV {
    return JNULL;
}
s_JcPaymentInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcPaymentInterface {
        jr_init_failed(jdesc_JcPaymentInterface());
        return JNULL;
    }
    if !jci_JcPaymentInterface {
        jci_JcPaymentInterface = true;
        jcb_JcPaymentInterface();
        if jxp {
            jcf_JcPaymentInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcPaymentInterface_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentInterface.setName");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentInterface_m_jm__setType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentInterface.setType");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentInterface_m_jm__setExpiration_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentInterface.setExpiration");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentInterface_m_jm__setNumber_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentInterface.setNumber");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentInterface_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentInterface.getId");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentInterface.getName");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentInterface_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentInterface.getType");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentInterface_m_jm__getExpiration_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentInterface.getExpiration");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentInterface_m_jm__getEncryption_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentInterface.getEncryption");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentInterface_m_jm__getNumber_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentInterface.getNumber");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentInterface_m_jm__getLastFour_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentInterface.getLastFour");
    if jxp return JNULL;
    return jt1;
}
i_JcPaymentInterface_m_jm__isDefault_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcPaymentInterface.isDefault");
    if jxp return JNULL;
    return jt1;
}

