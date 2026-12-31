// Generated Code Do Not Modify

//@class JcWeblisketSessionInterface interface
//@sel Z_jm__clear_0
//@sel Z_jm__getAttempts_0
//@sel Z_jm__getAuthentication_0
//@sel Z_jm__getCreationTime_0
//@sel Z_jm__getId_0
//@sel Z_jm__getLastAccessedTime_0
//@sel Z_jm__getOrder_0
//@sel Z_jm__getPassword_0
//@sel Z_jm__getPaymentMethod_0
//@sel Z_jm__getRole_0
//@sel Z_jm__getStoreName_0
//@sel Z_jm__getTimeout_0
//@sel Z_jm__getUserName_0
//@sel Z_jm__getWebAppPath_0
//@sel Z_jm__removeBasket_0
//@sel Z_jm__setAttempts_1
//@sel Z_jm__setAuthenticated_0
//@sel Z_jm__setAuthenticated_1
//@sel Z_jm__setPassword_1
//@sel Z_jm__setPaymentMethod_1
//@sel Z_jm__setRole_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__setTimeout_1
//@sel Z_jm__setUserName_1
jsv_JcWeblisketSessionInterface: [1] JV;
jsd_JcWeblisketSessionInterface :: () {
}
jci_JcWeblisketSessionInterface: bool;
jcf_JcWeblisketSessionInterface: bool;
jdc_JcWeblisketSessionInterface: *JDesc;
jdesc_JcWeblisketSessionInterface :: () -> *JDesc {
    if jdc_JcWeblisketSessionInterface return jdc_JcWeblisketSessionInterface;
    d := jr_desc_new("JcWeblisketSessionInterface", "org.allbinary.logic.communication.http.request.session", "interface", jhas_JcWeblisketSessionInterface, jdisp_JcWeblisketSessionInterface, jr_no_new_instance);
    jdc_JcWeblisketSessionInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcWeblisketSessionInterface :: () {
    s_JcWeblisketSessionInterface_m_jclinit_0();
}
jhas_JcWeblisketSessionInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__clear_0; return true;
        case Z_jm__getAttempts_0; return true;
        case Z_jm__getAuthentication_0; return true;
        case Z_jm__getCreationTime_0; return true;
        case Z_jm__getId_0; return true;
        case Z_jm__getLastAccessedTime_0; return true;
        case Z_jm__getOrder_0; return true;
        case Z_jm__getPassword_0; return true;
        case Z_jm__getPaymentMethod_0; return true;
        case Z_jm__getRole_0; return true;
        case Z_jm__getStoreName_0; return true;
        case Z_jm__getTimeout_0; return true;
        case Z_jm__getUserName_0; return true;
        case Z_jm__getWebAppPath_0; return true;
        case Z_jm__removeBasket_0; return true;
        case Z_jm__setAttempts_1; return true;
        case Z_jm__setAuthenticated_0; return true;
        case Z_jm__setAuthenticated_1; return true;
        case Z_jm__setPassword_1; return true;
        case Z_jm__setPaymentMethod_1; return true;
        case Z_jm__setRole_1; return true;
        case Z_jm__setStoreName_1; return true;
        case Z_jm__setTimeout_1; return true;
        case Z_jm__setUserName_1; return true;
    }
    return false;
}
jdisp_JcWeblisketSessionInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__clear_0; return i_JcWeblisketSessionInterface_m_jm__clear_0(jthis);
        case Z_jm__getAttempts_0; return i_JcWeblisketSessionInterface_m_jm__getAttempts_0(jthis);
        case Z_jm__getAuthentication_0; return i_JcWeblisketSessionInterface_m_jm__getAuthentication_0(jthis);
        case Z_jm__getCreationTime_0; return i_JcWeblisketSessionInterface_m_jm__getCreationTime_0(jthis);
        case Z_jm__getId_0; return i_JcWeblisketSessionInterface_m_jm__getId_0(jthis);
        case Z_jm__getLastAccessedTime_0; return i_JcWeblisketSessionInterface_m_jm__getLastAccessedTime_0(jthis);
        case Z_jm__getOrder_0; return i_JcWeblisketSessionInterface_m_jm__getOrder_0(jthis);
        case Z_jm__getPassword_0; return i_JcWeblisketSessionInterface_m_jm__getPassword_0(jthis);
        case Z_jm__getPaymentMethod_0; return i_JcWeblisketSessionInterface_m_jm__getPaymentMethod_0(jthis);
        case Z_jm__getRole_0; return i_JcWeblisketSessionInterface_m_jm__getRole_0(jthis);
        case Z_jm__getStoreName_0; return i_JcWeblisketSessionInterface_m_jm__getStoreName_0(jthis);
        case Z_jm__getTimeout_0; return i_JcWeblisketSessionInterface_m_jm__getTimeout_0(jthis);
        case Z_jm__getUserName_0; return i_JcWeblisketSessionInterface_m_jm__getUserName_0(jthis);
        case Z_jm__getWebAppPath_0; return i_JcWeblisketSessionInterface_m_jm__getWebAppPath_0(jthis);
        case Z_jm__removeBasket_0; return i_JcWeblisketSessionInterface_m_jm__removeBasket_0(jthis);
        case Z_jm__setAttempts_1; return i_JcWeblisketSessionInterface_m_jm__setAttempts_1(jthis, a[0]);
        case Z_jm__setAuthenticated_0; return i_JcWeblisketSessionInterface_m_jm__setAuthenticated_0(jthis);
        case Z_jm__setAuthenticated_1; return i_JcWeblisketSessionInterface_m_jm__setAuthenticated_1(jthis, a[0]);
        case Z_jm__setPassword_1; return i_JcWeblisketSessionInterface_m_jm__setPassword_1(jthis, a[0]);
        case Z_jm__setPaymentMethod_1; return i_JcWeblisketSessionInterface_m_jm__setPaymentMethod_1(jthis, a[0]);
        case Z_jm__setRole_1; return i_JcWeblisketSessionInterface_m_jm__setRole_1(jthis, a[0]);
        case Z_jm__setStoreName_1; return i_JcWeblisketSessionInterface_m_jm__setStoreName_1(jthis, a[0]);
        case Z_jm__setTimeout_1; return i_JcWeblisketSessionInterface_m_jm__setTimeout_1(jthis, a[0]);
        case Z_jm__setUserName_1; return i_JcWeblisketSessionInterface_m_jm__setUserName_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWeblisketSessionInterface :: () -> JV {
    return JNULL;
}
s_JcWeblisketSessionInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcWeblisketSessionInterface {
        jr_init_failed(jdesc_JcWeblisketSessionInterface());
        return JNULL;
    }
    if !jci_JcWeblisketSessionInterface {
        jci_JcWeblisketSessionInterface = true;
        jcb_JcWeblisketSessionInterface();
        if jxp {
            jcf_JcWeblisketSessionInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcWeblisketSessionInterface_m_jm__clear_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWeblisketSessionInterface.clear");
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSessionInterface_m_jm__getAttempts_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWeblisketSessionInterface.getAttempts");
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSessionInterface_m_jm__getAuthentication_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWeblisketSessionInterface.getAuthentication");
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSessionInterface_m_jm__getCreationTime_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWeblisketSessionInterface.getCreationTime");
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSessionInterface_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWeblisketSessionInterface.getId");
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSessionInterface_m_jm__getLastAccessedTime_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWeblisketSessionInterface.getLastAccessedTime");
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSessionInterface_m_jm__getOrder_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWeblisketSessionInterface.getOrder");
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSessionInterface_m_jm__getPassword_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWeblisketSessionInterface.getPassword");
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSessionInterface_m_jm__getPaymentMethod_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWeblisketSessionInterface.getPaymentMethod");
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSessionInterface_m_jm__getRole_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWeblisketSessionInterface.getRole");
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSessionInterface_m_jm__getStoreName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWeblisketSessionInterface.getStoreName");
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSessionInterface_m_jm__getTimeout_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWeblisketSessionInterface.getTimeout");
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSessionInterface_m_jm__getUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWeblisketSessionInterface.getUserName");
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSessionInterface_m_jm__getWebAppPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWeblisketSessionInterface.getWebAppPath");
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSessionInterface_m_jm__removeBasket_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWeblisketSessionInterface.removeBasket");
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSessionInterface_m_jm__setAttempts_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcWeblisketSessionInterface.setAttempts");
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSessionInterface_m_jm__setAuthenticated_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcWeblisketSessionInterface.setAuthenticated");
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSessionInterface_m_jm__setAuthenticated_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcWeblisketSessionInterface.setAuthenticated");
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSessionInterface_m_jm__setPassword_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__password: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcWeblisketSessionInterface.setPassword");
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSessionInterface_m_jm__setPaymentMethod_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcWeblisketSessionInterface.setPaymentMethod");
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSessionInterface_m_jm__setRole_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__aRole: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcWeblisketSessionInterface.setRole");
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSessionInterface_m_jm__setStoreName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcWeblisketSessionInterface.setStoreName");
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSessionInterface_m_jm__setTimeout_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcWeblisketSessionInterface.setTimeout");
    if jxp return JNULL;
    return jt1;
}
i_JcWeblisketSessionInterface_m_jm__setUserName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userName: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcWeblisketSessionInterface.setUserName");
    if jxp return JNULL;
    return jt1;
}

