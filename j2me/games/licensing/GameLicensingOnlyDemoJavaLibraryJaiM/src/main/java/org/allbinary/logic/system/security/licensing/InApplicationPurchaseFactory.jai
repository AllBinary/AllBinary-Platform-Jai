// Generated Code Do Not Modify

//@class JcInApplicationPurchaseFactory class
//@sel Z_jinit__JcInApplicationPurchaseFactory_0
//@sel Z_jm__init_2
//@sel Z_jm__onCreate_2
//@sel Z_jm__onStart_0
//@sel Z_jm__onResult_3
//@sel Z_jm__onSaveState_1
//@sel Z_jm__onStop_0
//@sel Z_jm__onDestroy_0
//@sel Z_jm__purchase_1
//@sel Z_jm__isPurchased_1
//@sel Z_jm__add_1
//@sel Z_jm__getUserName_0
//@sel Z_jm__isEnabled_0
jsv_JcInApplicationPurchaseFactory: [1] JV;
X_JcInApplicationPurchaseFactory_f_instance :: 0;
jck_X_JcInApplicationPurchaseFactory_f_instance :: false;
jsd_JcInApplicationPurchaseFactory :: () {
    jsv_JcInApplicationPurchaseFactory[0] = JNULL;
}
jci_JcInApplicationPurchaseFactory: bool;
jcf_JcInApplicationPurchaseFactory: bool;
jdc_JcInApplicationPurchaseFactory: *JDesc;
jdesc_JcInApplicationPurchaseFactory :: () -> *JDesc {
    if jdc_JcInApplicationPurchaseFactory return jdc_JcInApplicationPurchaseFactory;
    d := jr_desc_new("JcInApplicationPurchaseFactory", "org.allbinary.logic.system.security.licensing", "class", jhas_JcInApplicationPurchaseFactory, jdisp_JcInApplicationPurchaseFactory, jnewi_JcInApplicationPurchaseFactory);
    jdc_JcInApplicationPurchaseFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInApplicationPurchaseFactory :: () {
    s_JcInApplicationPurchaseFactory_m_jclinit_0();
}
jnewi_JcInApplicationPurchaseFactory :: () -> JV {
    return s_JcInApplicationPurchaseFactory_m_jnew_0();
}
jhas_JcInApplicationPurchaseFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInApplicationPurchaseFactory_0; return true;
        case Z_jm__init_2; return true;
        case Z_jm__onCreate_2; return true;
        case Z_jm__onStart_0; return true;
        case Z_jm__onResult_3; return true;
        case Z_jm__onSaveState_1; return true;
        case Z_jm__onStop_0; return true;
        case Z_jm__onDestroy_0; return true;
        case Z_jm__purchase_1; return true;
        case Z_jm__isPurchased_1; return true;
        case Z_jm__add_1; return true;
        case Z_jm__getUserName_0; return true;
        case Z_jm__isEnabled_0; return true;
    }
    return false;
}
jdisp_JcInApplicationPurchaseFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInApplicationPurchaseFactory_0; return i_JcInApplicationPurchaseFactory_m_jinit__JcInApplicationPurchaseFactory_0(jthis);
        case Z_jm__init_2; return i_JcInApplicationPurchaseFactory_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__onCreate_2; return i_JcInApplicationPurchaseFactory_m_jm__onCreate_2(jthis, a[0], a[1]);
        case Z_jm__onStart_0; return i_JcInApplicationPurchaseFactory_m_jm__onStart_0(jthis);
        case Z_jm__onResult_3; return i_JcInApplicationPurchaseFactory_m_jm__onResult_3(jthis, a[0], a[1], a[2]);
        case Z_jm__onSaveState_1; return i_JcInApplicationPurchaseFactory_m_jm__onSaveState_1(jthis, a[0]);
        case Z_jm__onStop_0; return i_JcInApplicationPurchaseFactory_m_jm__onStop_0(jthis);
        case Z_jm__onDestroy_0; return i_JcInApplicationPurchaseFactory_m_jm__onDestroy_0(jthis);
        case Z_jm__purchase_1; return i_JcInApplicationPurchaseFactory_m_jm__purchase_1(jthis, a[0]);
        case Z_jm__isPurchased_1; return i_JcInApplicationPurchaseFactory_m_jm__isPurchased_1(jthis, a[0]);
        case Z_jm__add_1; return i_JcInApplicationPurchaseFactory_m_jm__add_1(jthis, a[0]);
        case Z_jm__getUserName_0; return i_JcInApplicationPurchaseFactory_m_jm__getUserName_0(jthis);
        case Z_jm__isEnabled_0; return i_JcInApplicationPurchaseFactory_m_jm__isEnabled_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInApplicationPurchaseFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcInApplicationPurchaseFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInApplicationPurchaseFactory[X_JcInApplicationPurchaseFactory_f_instance] = jt1;
    return JNULL;
}
s_JcInApplicationPurchaseFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcInApplicationPurchaseFactory {
        jr_init_failed(jdesc_JcInApplicationPurchaseFactory());
        return JNULL;
    }
    if !jci_JcInApplicationPurchaseFactory {
        jci_JcInApplicationPurchaseFactory = true;
        jcb_JcInApplicationPurchaseFactory();
        if jxp {
            jcf_JcInApplicationPurchaseFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInApplicationPurchaseFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcInApplicationPurchaseFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInApplicationPurchaseFactory[X_JcInApplicationPurchaseFactory_f_instance];
    return jt1;
}
s_JcInApplicationPurchaseFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInApplicationPurchaseFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcInApplicationPurchaseFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInApplicationPurchaseFactory(), false);
    i_JcInApplicationPurchaseFactory_m_jinit__JcInApplicationPurchaseFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInApplicationPurchaseFactory_m_jinit__JcInApplicationPurchaseFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcInApplicationPurchaseFactory_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__stateObject: JV = a2;
    return JNULL;
}
i_JcInApplicationPurchaseFactory_m_jm__onCreate_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__stateObject: JV = a2;
    return JNULL;
}
i_JcInApplicationPurchaseFactory_m_jm__onStart_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcInApplicationPurchaseFactory_m_jm__onResult_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__requestCode: JV = a1;
    v_l__resultCode: JV = a2;
    v_l__data: JV = a3;
    return JNULL;
}
i_JcInApplicationPurchaseFactory_m_jm__onSaveState_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    return JNULL;
}
i_JcInApplicationPurchaseFactory_m_jm__onStop_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcInApplicationPurchaseFactory_m_jm__onDestroy_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcInApplicationPurchaseFactory_m_jm__purchase_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lockableFeature: JV = a1;
    return JNULL;
}
i_JcInApplicationPurchaseFactory_m_jm__isPurchased_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lockableFeature: JV = a1;
    return jB(false);
}
i_JcInApplicationPurchaseFactory_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lockableFeature: JV = a1;
    return JNULL;
}
i_JcInApplicationPurchaseFactory_m_jm__getUserName_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}
i_JcInApplicationPurchaseFactory_m_jm__isEnabled_0 :: (jthis: JV) -> JV {
    return jB(false);
}

