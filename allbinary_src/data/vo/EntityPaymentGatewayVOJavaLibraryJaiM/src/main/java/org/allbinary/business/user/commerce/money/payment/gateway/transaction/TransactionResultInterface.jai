// Generated Code Do Not Modify

//@class JcTransactionResultInterface interface
//@sel Z_jm__toString_0
//@sel Z_jm__getValues_0
//@sel Z_jm__getResult_0
//@sel Z_jm__getPnRef_0
//@sel Z_jm__getRespMsg_0
//@sel Z_jm__getAvsAddr_0
//@sel Z_jm__getAvsZip_0
//@sel Z_jm__getOrigResult_0
//@sel Z_jm__getStatus_0
//@sel Z_jm__getFraudCode_0
//@sel Z_jm__getFraudMsg_0
//@sel Z_jm__getErrCode_0
//@sel Z_jm__getScore_0
//@sel Z_jm__getReason1_0
//@sel Z_jm__getReason2_0
//@sel Z_jm__getReason3_0
//@sel Z_jm__getException1_0
//@sel Z_jm__getException2_0
//@sel Z_jm__getException3_0
//@sel Z_jm__getException4_0
//@sel Z_jm__getException5_0
//@sel Z_jm__getException6_0
//@sel Z_jm__getException7_0
jsv_JcTransactionResultInterface: [1] JV;
jsd_JcTransactionResultInterface :: () {
}
jci_JcTransactionResultInterface: bool;
jcf_JcTransactionResultInterface: bool;
jdc_JcTransactionResultInterface: *JDesc;
jdesc_JcTransactionResultInterface :: () -> *JDesc {
    if jdc_JcTransactionResultInterface return jdc_JcTransactionResultInterface;
    d := jr_desc_new("JcTransactionResultInterface", "org.allbinary.business.user.commerce.money.payment.gateway.transaction", "interface", jhas_JcTransactionResultInterface, jdisp_JcTransactionResultInterface, jr_no_new_instance);
    jdc_JcTransactionResultInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTransactionResultInterface :: () {
    s_JcTransactionResultInterface_m_jclinit_0();
}
jhas_JcTransactionResultInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__toString_0; return true;
        case Z_jm__getValues_0; return true;
        case Z_jm__getResult_0; return true;
        case Z_jm__getPnRef_0; return true;
        case Z_jm__getRespMsg_0; return true;
        case Z_jm__getAvsAddr_0; return true;
        case Z_jm__getAvsZip_0; return true;
        case Z_jm__getOrigResult_0; return true;
        case Z_jm__getStatus_0; return true;
        case Z_jm__getFraudCode_0; return true;
        case Z_jm__getFraudMsg_0; return true;
        case Z_jm__getErrCode_0; return true;
        case Z_jm__getScore_0; return true;
        case Z_jm__getReason1_0; return true;
        case Z_jm__getReason2_0; return true;
        case Z_jm__getReason3_0; return true;
        case Z_jm__getException1_0; return true;
        case Z_jm__getException2_0; return true;
        case Z_jm__getException3_0; return true;
        case Z_jm__getException4_0; return true;
        case Z_jm__getException5_0; return true;
        case Z_jm__getException6_0; return true;
        case Z_jm__getException7_0; return true;
    }
    return false;
}
jdisp_JcTransactionResultInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__toString_0; return i_JcTransactionResultInterface_m_jm__toString_0(jthis);
        case Z_jm__getValues_0; return i_JcTransactionResultInterface_m_jm__getValues_0(jthis);
        case Z_jm__getResult_0; return i_JcTransactionResultInterface_m_jm__getResult_0(jthis);
        case Z_jm__getPnRef_0; return i_JcTransactionResultInterface_m_jm__getPnRef_0(jthis);
        case Z_jm__getRespMsg_0; return i_JcTransactionResultInterface_m_jm__getRespMsg_0(jthis);
        case Z_jm__getAvsAddr_0; return i_JcTransactionResultInterface_m_jm__getAvsAddr_0(jthis);
        case Z_jm__getAvsZip_0; return i_JcTransactionResultInterface_m_jm__getAvsZip_0(jthis);
        case Z_jm__getOrigResult_0; return i_JcTransactionResultInterface_m_jm__getOrigResult_0(jthis);
        case Z_jm__getStatus_0; return i_JcTransactionResultInterface_m_jm__getStatus_0(jthis);
        case Z_jm__getFraudCode_0; return i_JcTransactionResultInterface_m_jm__getFraudCode_0(jthis);
        case Z_jm__getFraudMsg_0; return i_JcTransactionResultInterface_m_jm__getFraudMsg_0(jthis);
        case Z_jm__getErrCode_0; return i_JcTransactionResultInterface_m_jm__getErrCode_0(jthis);
        case Z_jm__getScore_0; return i_JcTransactionResultInterface_m_jm__getScore_0(jthis);
        case Z_jm__getReason1_0; return i_JcTransactionResultInterface_m_jm__getReason1_0(jthis);
        case Z_jm__getReason2_0; return i_JcTransactionResultInterface_m_jm__getReason2_0(jthis);
        case Z_jm__getReason3_0; return i_JcTransactionResultInterface_m_jm__getReason3_0(jthis);
        case Z_jm__getException1_0; return i_JcTransactionResultInterface_m_jm__getException1_0(jthis);
        case Z_jm__getException2_0; return i_JcTransactionResultInterface_m_jm__getException2_0(jthis);
        case Z_jm__getException3_0; return i_JcTransactionResultInterface_m_jm__getException3_0(jthis);
        case Z_jm__getException4_0; return i_JcTransactionResultInterface_m_jm__getException4_0(jthis);
        case Z_jm__getException5_0; return i_JcTransactionResultInterface_m_jm__getException5_0(jthis);
        case Z_jm__getException6_0; return i_JcTransactionResultInterface_m_jm__getException6_0(jthis);
        case Z_jm__getException7_0; return i_JcTransactionResultInterface_m_jm__getException7_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransactionResultInterface :: () -> JV {
    return JNULL;
}
s_JcTransactionResultInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTransactionResultInterface {
        jr_init_failed(jdesc_JcTransactionResultInterface());
        return JNULL;
    }
    if !jci_JcTransactionResultInterface {
        jci_JcTransactionResultInterface = true;
        jcb_JcTransactionResultInterface();
        if jxp {
            jcf_JcTransactionResultInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTransactionResultInterface_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultInterface.toString");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultInterface_m_jm__getValues_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultInterface.getValues");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultInterface_m_jm__getResult_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultInterface.getResult");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultInterface_m_jm__getPnRef_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultInterface.getPnRef");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultInterface_m_jm__getRespMsg_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultInterface.getRespMsg");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultInterface_m_jm__getAvsAddr_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultInterface.getAvsAddr");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultInterface_m_jm__getAvsZip_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultInterface.getAvsZip");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultInterface_m_jm__getOrigResult_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultInterface.getOrigResult");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultInterface_m_jm__getStatus_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultInterface.getStatus");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultInterface_m_jm__getFraudCode_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultInterface.getFraudCode");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultInterface_m_jm__getFraudMsg_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultInterface.getFraudMsg");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultInterface_m_jm__getErrCode_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultInterface.getErrCode");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultInterface_m_jm__getScore_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultInterface.getScore");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultInterface_m_jm__getReason1_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultInterface.getReason1");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultInterface_m_jm__getReason2_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultInterface.getReason2");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultInterface_m_jm__getReason3_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultInterface.getReason3");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultInterface_m_jm__getException1_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultInterface.getException1");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultInterface_m_jm__getException2_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultInterface.getException2");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultInterface_m_jm__getException3_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultInterface.getException3");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultInterface_m_jm__getException4_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultInterface.getException4");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultInterface_m_jm__getException5_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultInterface.getException5");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultInterface_m_jm__getException6_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultInterface.getException6");
    if jxp return JNULL;
    return jt1;
}
i_JcTransactionResultInterface_m_jm__getException7_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcTransactionResultInterface.getException7");
    if jxp return JNULL;
    return jt1;
}

