// Generated Code Do Not Modify

//@class JcThirdPartyInApplicationPurchaseInterface interface
//@sel Z_jm__isPurchased_1
//@sel Z_jm__onCreate_2
//@sel Z_jm__onDestroy_0
//@sel Z_jm__onStart_0
//@sel Z_jm__onActivityResult_3
//@sel Z_jm__onSaveInstanceState_1
//@sel Z_jm__onStop_0
//@sel Z_jm__requestPurchase_1
//@sel Z_jm__requestReceipts_0
//@sel Z_jm__add_1
//@sel Z_jm__getUserName_0
//@sel Z_jm__isEnabled_0
jsv_JcThirdPartyInApplicationPurchaseInterface: [1] JV;
jsd_JcThirdPartyInApplicationPurchaseInterface :: () {
}
jci_JcThirdPartyInApplicationPurchaseInterface: bool;
jcf_JcThirdPartyInApplicationPurchaseInterface: bool;
jdc_JcThirdPartyInApplicationPurchaseInterface: *JDesc;
jdesc_JcThirdPartyInApplicationPurchaseInterface :: () -> *JDesc {
    if jdc_JcThirdPartyInApplicationPurchaseInterface return jdc_JcThirdPartyInApplicationPurchaseInterface;
    d := jr_desc_new("JcThirdPartyInApplicationPurchaseInterface", "org.allbinary.logic.system.security.licensing", "interface", jhas_JcThirdPartyInApplicationPurchaseInterface, jdisp_JcThirdPartyInApplicationPurchaseInterface, jr_no_new_instance);
    jdc_JcThirdPartyInApplicationPurchaseInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcThirdPartyInApplicationPurchaseInterface :: () {
    s_JcThirdPartyInApplicationPurchaseInterface_m_jclinit_0();
}
jhas_JcThirdPartyInApplicationPurchaseInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__isPurchased_1; return true;
        case Z_jm__onCreate_2; return true;
        case Z_jm__onDestroy_0; return true;
        case Z_jm__onStart_0; return true;
        case Z_jm__onActivityResult_3; return true;
        case Z_jm__onSaveInstanceState_1; return true;
        case Z_jm__onStop_0; return true;
        case Z_jm__requestPurchase_1; return true;
        case Z_jm__requestReceipts_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__getUserName_0; return true;
        case Z_jm__isEnabled_0; return true;
    }
    return false;
}
jdisp_JcThirdPartyInApplicationPurchaseInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__isPurchased_1; return i_JcThirdPartyInApplicationPurchaseInterface_m_jm__isPurchased_1(jthis, a[0]);
        case Z_jm__onCreate_2; return i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onCreate_2(jthis, a[0], a[1]);
        case Z_jm__onDestroy_0; return i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onDestroy_0(jthis);
        case Z_jm__onStart_0; return i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onStart_0(jthis);
        case Z_jm__onActivityResult_3; return i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onActivityResult_3(jthis, a[0], a[1], a[2]);
        case Z_jm__onSaveInstanceState_1; return i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onSaveInstanceState_1(jthis, a[0]);
        case Z_jm__onStop_0; return i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onStop_0(jthis);
        case Z_jm__requestPurchase_1; return i_JcThirdPartyInApplicationPurchaseInterface_m_jm__requestPurchase_1(jthis, a[0]);
        case Z_jm__requestReceipts_0; return i_JcThirdPartyInApplicationPurchaseInterface_m_jm__requestReceipts_0(jthis);
        case Z_jm__add_1; return i_JcThirdPartyInApplicationPurchaseInterface_m_jm__add_1(jthis, a[0]);
        case Z_jm__getUserName_0; return i_JcThirdPartyInApplicationPurchaseInterface_m_jm__getUserName_0(jthis);
        case Z_jm__isEnabled_0; return i_JcThirdPartyInApplicationPurchaseInterface_m_jm__isEnabled_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcThirdPartyInApplicationPurchaseInterface :: () -> JV {
    return JNULL;
}
s_JcThirdPartyInApplicationPurchaseInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcThirdPartyInApplicationPurchaseInterface {
        jr_init_failed(jdesc_JcThirdPartyInApplicationPurchaseInterface());
        return JNULL;
    }
    if !jci_JcThirdPartyInApplicationPurchaseInterface {
        jci_JcThirdPartyInApplicationPurchaseInterface = true;
        jcb_JcThirdPartyInApplicationPurchaseInterface();
        if jxp {
            jcf_JcThirdPartyInApplicationPurchaseInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcThirdPartyInApplicationPurchaseInterface_m_jm__isPurchased_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lockableFeature: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.isPurchased");
    if jxp return JNULL;
    return jt1;
}
i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onCreate_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__stateObject: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.onCreate");
    if jxp return JNULL;
    return jt1;
}
i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onDestroy_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.onDestroy");
    if jxp return JNULL;
    return jt1;
}
i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onStart_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.onStart");
    if jxp return JNULL;
    return jt1;
}
i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onActivityResult_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__requestCode: JV = a1;
    v_l__resultCode: JV = a2;
    v_l__dataObject: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.onActivityResult");
    if jxp return JNULL;
    return jt1;
}
i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onSaveInstanceState_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.onSaveInstanceState");
    if jxp return JNULL;
    return jt1;
}
i_JcThirdPartyInApplicationPurchaseInterface_m_jm__onStop_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.onStop");
    if jxp return JNULL;
    return jt1;
}
i_JcThirdPartyInApplicationPurchaseInterface_m_jm__requestPurchase_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lockableFeature: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.requestPurchase");
    if jxp return JNULL;
    return jt1;
}
i_JcThirdPartyInApplicationPurchaseInterface_m_jm__requestReceipts_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.requestReceipts");
    if jxp return JNULL;
    return jt1;
}
i_JcThirdPartyInApplicationPurchaseInterface_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lockableFeature: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.add");
    if jxp return JNULL;
    return jt1;
}
i_JcThirdPartyInApplicationPurchaseInterface_m_jm__getUserName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.getUserName");
    if jxp return JNULL;
    return jt1;
}
i_JcThirdPartyInApplicationPurchaseInterface_m_jm__isEnabled_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcThirdPartyInApplicationPurchaseInterface.isEnabled");
    if jxp return JNULL;
    return jt1;
}

