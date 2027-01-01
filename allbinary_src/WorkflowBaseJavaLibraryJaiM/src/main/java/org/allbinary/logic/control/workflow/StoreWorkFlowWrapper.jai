// Generated Code Do Not Modify

//@class JcStoreWorkFlowWrapper class
//@sel Z_jinit__JcStoreWorkFlowWrapper_1
//@sel Z_jm__getStoreName_0
//@fld Q_f__logUtil__StoreWorkFlowWrapper
jsv_JcStoreWorkFlowWrapper: [1] JV;
jsd_JcStoreWorkFlowWrapper :: () {
}
jci_JcStoreWorkFlowWrapper: bool;
jcf_JcStoreWorkFlowWrapper: bool;
jdc_JcStoreWorkFlowWrapper: *JDesc;
jdesc_JcStoreWorkFlowWrapper :: () -> *JDesc {
    if jdc_JcStoreWorkFlowWrapper return jdc_JcStoreWorkFlowWrapper;
    d := jr_desc_new("JcStoreWorkFlowWrapper", "org.allbinary.logic.control.workflow", "class", jhas_JcStoreWorkFlowWrapper, jdisp_JcStoreWorkFlowWrapper, jr_no_new_instance);
    jdc_JcStoreWorkFlowWrapper = d;
    jr_set_super(d, jdesc_JcWorkFlowWrapper());
    jr_add_slot(d, Q_f__logUtil__StoreWorkFlowWrapper, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreWorkFlowWrapper :: () {
    s_JcStoreWorkFlowWrapper_m_jclinit_0();
}
jhas_JcStoreWorkFlowWrapper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreWorkFlowWrapper_1; return true;
        case Z_jm__getStoreName_0; return true;
    }
    return false;
}
jdisp_JcStoreWorkFlowWrapper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreWorkFlowWrapper_1; return i_JcStoreWorkFlowWrapper_m_jinit__JcStoreWorkFlowWrapper_1(jthis, a[0]);
        case Z_jm__getStoreName_0; return i_JcStoreWorkFlowWrapper_m_jm__getStoreName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreWorkFlowWrapper :: () -> JV {
    jt1: JV;
    jt1 = s_JcWorkFlowWrapper_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreWorkFlowWrapper_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreWorkFlowWrapper {
        jr_init_failed(jdesc_JcStoreWorkFlowWrapper());
        return JNULL;
    }
    if !jci_JcStoreWorkFlowWrapper {
        jci_JcStoreWorkFlowWrapper = true;
        jcb_JcStoreWorkFlowWrapper();
        if jxp {
            jcf_JcStoreWorkFlowWrapper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreWorkFlowWrapper_m_jnew_1 :: (a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    s_JcStoreWorkFlowWrapper_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreWorkFlowWrapper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreWorkFlowWrapper(), false);
    i_JcStoreWorkFlowWrapper_m_jinit__JcStoreWorkFlowWrapper_1(jt1, v_l__anyType);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreWorkFlowWrapper_m_jinit__JcStoreWorkFlowWrapper_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1: JV;
    jt1 = i_JcWorkFlowWrapper_m_jinit__JcWorkFlowWrapper_1(jthis, v_l__anyType);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__StoreWorkFlowWrapper, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreWorkFlowWrapper_m_jm__getStoreName_0 :: (jthis: JV) -> JV {
    v_l__helperClass: JV;
    v_l__method: JV;
    v_l__result: JV;
    v_l__e: JV;
    v_l__error: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getWorkFlowObject_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getClass_0, JV.[]);
        if jxp break jty1;
        v_l__helperClass = jt2;
        jt1 = jr_send(v_l__helperClass, Z_jm__getMethod_2, JV.[jr_s("getStoreName"), JNULL]);
        if jxp break jty1;
        v_l__method = jt1;
        jt1 = jr_send(jthis, Z_jm__getWorkFlowObject_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, JV.[jt1, JNULL]);
        if jxp break jty1;
        v_l__result = jt2;
        return v_l__result;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Reflection Exception");
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(jthis, Q_f__logUtil__StoreWorkFlowWrapper);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("getStoreName()"), v_l__e]);
                if jxp return JNULL;
            }
            jt1 = s_JcException_m_jnew_1(v_l__error);
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

