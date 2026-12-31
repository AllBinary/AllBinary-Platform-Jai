// Generated Code Do Not Modify

//@class JcThirdPartyInApplicationPurchase class
//@sel Z_jinit__JcThirdPartyInApplicationPurchase_0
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
//@sel Z_jm__requestProducts_0
jsv_JcThirdPartyInApplicationPurchase: [1] JV;
jsd_JcThirdPartyInApplicationPurchase :: () {
}
jci_JcThirdPartyInApplicationPurchase: bool;
jcf_JcThirdPartyInApplicationPurchase: bool;
jdc_JcThirdPartyInApplicationPurchase: *JDesc;
jdesc_JcThirdPartyInApplicationPurchase :: () -> *JDesc {
    if jdc_JcThirdPartyInApplicationPurchase return jdc_JcThirdPartyInApplicationPurchase;
    d := jr_desc_new("JcThirdPartyInApplicationPurchase", "org.allbinary.logic.system.security.licensing", "class", jhas_JcThirdPartyInApplicationPurchase, jdisp_JcThirdPartyInApplicationPurchase, jnewi_JcThirdPartyInApplicationPurchase);
    jdc_JcThirdPartyInApplicationPurchase = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcThirdPartyInApplicationPurchaseInterface");
    jr_link(d);
    return d;
}
jss_JcThirdPartyInApplicationPurchase :: () {
    s_JcThirdPartyInApplicationPurchase_m_jclinit_0();
}
jnewi_JcThirdPartyInApplicationPurchase :: () -> JV {
    return s_JcThirdPartyInApplicationPurchase_m_jnew_0();
}
jhas_JcThirdPartyInApplicationPurchase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcThirdPartyInApplicationPurchase_0; return true;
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
        case Z_jm__requestProducts_0; return true;
    }
    return false;
}
jdisp_JcThirdPartyInApplicationPurchase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcThirdPartyInApplicationPurchase_0; return i_JcThirdPartyInApplicationPurchase_m_jinit__JcThirdPartyInApplicationPurchase_0(jthis);
        case Z_jm__isPurchased_1; return i_JcThirdPartyInApplicationPurchase_m_jm__isPurchased_1(jthis, a[0]);
        case Z_jm__onCreate_2; return i_JcThirdPartyInApplicationPurchase_m_jm__onCreate_2(jthis, a[0], a[1]);
        case Z_jm__onDestroy_0; return i_JcThirdPartyInApplicationPurchase_m_jm__onDestroy_0(jthis);
        case Z_jm__onStart_0; return i_JcThirdPartyInApplicationPurchase_m_jm__onStart_0(jthis);
        case Z_jm__onActivityResult_3; return i_JcThirdPartyInApplicationPurchase_m_jm__onActivityResult_3(jthis, a[0], a[1], a[2]);
        case Z_jm__onSaveInstanceState_1; return i_JcThirdPartyInApplicationPurchase_m_jm__onSaveInstanceState_1(jthis, a[0]);
        case Z_jm__onStop_0; return i_JcThirdPartyInApplicationPurchase_m_jm__onStop_0(jthis);
        case Z_jm__requestPurchase_1; return i_JcThirdPartyInApplicationPurchase_m_jm__requestPurchase_1(jthis, a[0]);
        case Z_jm__requestReceipts_0; return i_JcThirdPartyInApplicationPurchase_m_jm__requestReceipts_0(jthis);
        case Z_jm__add_1; return i_JcThirdPartyInApplicationPurchase_m_jm__add_1(jthis, a[0]);
        case Z_jm__getUserName_0; return i_JcThirdPartyInApplicationPurchase_m_jm__getUserName_0(jthis);
        case Z_jm__isEnabled_0; return i_JcThirdPartyInApplicationPurchase_m_jm__isEnabled_0(jthis);
        case Z_jm__requestProducts_0; return i_JcThirdPartyInApplicationPurchase_m_jm__requestProducts_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcThirdPartyInApplicationPurchase :: () -> JV {
    return JNULL;
}
s_JcThirdPartyInApplicationPurchase_m_jclinit_0 :: () -> JV {
    if jcf_JcThirdPartyInApplicationPurchase {
        jr_init_failed(jdesc_JcThirdPartyInApplicationPurchase());
        return JNULL;
    }
    if !jci_JcThirdPartyInApplicationPurchase {
        jci_JcThirdPartyInApplicationPurchase = true;
        jcb_JcThirdPartyInApplicationPurchase();
        if jxp {
            jcf_JcThirdPartyInApplicationPurchase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcThirdPartyInApplicationPurchase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcThirdPartyInApplicationPurchase_m_jclinit_0();
    if jxp return JNULL;
    s_JcThirdPartyInApplicationPurchase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcThirdPartyInApplicationPurchase(), false);
    i_JcThirdPartyInApplicationPurchase_m_jinit__JcThirdPartyInApplicationPurchase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcThirdPartyInApplicationPurchase_m_jinit__JcThirdPartyInApplicationPurchase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcThirdPartyInApplicationPurchase_m_jm__isPurchased_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lockableFeature: JV = a1;
    return jB(false);
}
i_JcThirdPartyInApplicationPurchase_m_jm__onCreate_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__stateObject: JV = a2;
    return JNULL;
}
i_JcThirdPartyInApplicationPurchase_m_jm__onDestroy_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcThirdPartyInApplicationPurchase_m_jm__onStart_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcThirdPartyInApplicationPurchase_m_jm__onActivityResult_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__requestCode: JV = a1;
    v_l__resultCode: JV = a2;
    v_l__dataObject: JV = a3;
    return JNULL;
}
i_JcThirdPartyInApplicationPurchase_m_jm__onSaveInstanceState_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    return JNULL;
}
i_JcThirdPartyInApplicationPurchase_m_jm__onStop_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcThirdPartyInApplicationPurchase_m_jm__requestPurchase_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lockableFeature: JV = a1;
    return JNULL;
}
i_JcThirdPartyInApplicationPurchase_m_jm__requestReceipts_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcThirdPartyInApplicationPurchase_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lockableFeature: JV = a1;
    return JNULL;
}
i_JcThirdPartyInApplicationPurchase_m_jm__getUserName_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}
i_JcThirdPartyInApplicationPurchase_m_jm__isEnabled_0 :: (jthis: JV) -> JV {
    return jB(false);
}
i_JcThirdPartyInApplicationPurchase_m_jm__requestProducts_0 :: (jthis: JV) -> JV {
    return JNULL;
}

