// Generated Code Do Not Modify

//@class JcAllBinaryPreloaderActivator class
//@sel Z_jinit__JcAllBinaryPreloaderActivator_0
//@sel Z_jm__start_1
//@sel Z_jm__registerAsService_0
//@sel Z_jm__stop_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
jsv_JcAllBinaryPreloaderActivator: [2] JV;
X_JcAllBinaryPreloaderActivator_f_context :: 0;
jck_X_JcAllBinaryPreloaderActivator_f_context :: false;
X_JcAllBinaryPreloaderActivator_f_CRYPT__REGISTRY__NAME :: 1;
jck_X_JcAllBinaryPreloaderActivator_f_CRYPT__REGISTRY__NAME :: true;
jsd_JcAllBinaryPreloaderActivator :: () {
    jsv_JcAllBinaryPreloaderActivator[0] = JNULL;
    jsv_JcAllBinaryPreloaderActivator[1] = JNULL;
    s_JcAllBinaryPreloaderActivator_m_jclinitBlockConst_0();
}
jci_JcAllBinaryPreloaderActivator: bool;
jcf_JcAllBinaryPreloaderActivator: bool;
jdc_JcAllBinaryPreloaderActivator: *JDesc;
jdesc_JcAllBinaryPreloaderActivator :: () -> *JDesc {
    if jdc_JcAllBinaryPreloaderActivator return jdc_JcAllBinaryPreloaderActivator;
    d := jr_desc_new("JcAllBinaryPreloaderActivator", "org.allbinary.bundle.logic.preloader", "class", jhas_JcAllBinaryPreloaderActivator, jdisp_JcAllBinaryPreloaderActivator, jnewi_JcAllBinaryPreloaderActivator);
    jdc_JcAllBinaryPreloaderActivator = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcBundleActivator");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcAllBinaryPreloaderActivator :: () {
    s_JcAllBinaryPreloaderActivator_m_jclinit_0();
}
jnewi_JcAllBinaryPreloaderActivator :: () -> JV {
    return s_JcAllBinaryPreloaderActivator_m_jnew_0();
}
jhas_JcAllBinaryPreloaderActivator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryPreloaderActivator_0; return true;
        case Z_jm__start_1; return true;
        case Z_jm__registerAsService_0; return true;
        case Z_jm__stop_1; return true;
    }
    return false;
}
jdisp_JcAllBinaryPreloaderActivator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryPreloaderActivator_0; return i_JcAllBinaryPreloaderActivator_m_jinit__JcAllBinaryPreloaderActivator_0(jthis);
        case Z_jm__start_1; return i_JcAllBinaryPreloaderActivator_m_jm__start_1(jthis, a[0]);
        case Z_jm__registerAsService_0; return i_JcAllBinaryPreloaderActivator_m_jm__registerAsService_0(jthis);
        case Z_jm__stop_1; return i_JcAllBinaryPreloaderActivator_m_jm__stop_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryPreloaderActivator :: () -> JV {
    jsv_JcAllBinaryPreloaderActivator[X_JcAllBinaryPreloaderActivator_f_CRYPT__REGISTRY__NAME] = jr_s("bundle.abcs.logic.system.loader.CryptService");
    return JNULL;
}
s_JcAllBinaryPreloaderActivator_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryPreloaderActivator {
        jr_init_failed(jdesc_JcAllBinaryPreloaderActivator());
        return JNULL;
    }
    if !jci_JcAllBinaryPreloaderActivator {
        jci_JcAllBinaryPreloaderActivator = true;
        jcb_JcAllBinaryPreloaderActivator();
        if jxp {
            jcf_JcAllBinaryPreloaderActivator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryPreloaderActivator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryPreloaderActivator_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryPreloaderActivator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryPreloaderActivator(), false);
    i_JcAllBinaryPreloaderActivator_m_jinit__JcAllBinaryPreloaderActivator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryPreloaderActivator_m_jinit__JcAllBinaryPreloaderActivator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryPreloaderActivator_m_jm__getBundleContext_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryPreloaderActivator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAllBinaryPreloaderActivator[X_JcAllBinaryPreloaderActivator_f_context];
    return jt1;
}
i_JcAllBinaryPreloaderActivator_m_jm__start_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__context: JV = a1;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("start")]);
        if jxp break jty1;
        jsv_JcAllBinaryPreloaderActivator[X_JcAllBinaryPreloaderActivator_f_context] = v_l__context;
        jt1 = jr_send(jthis, Z_jm__registerAsService_0, JV.[]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("start"), v_l__e]);
            if jxp return JNULL;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcAllBinaryPreloaderActivator_m_jm__registerAsService_0 :: (jthis: JV) -> JV {
    v_l__properties: JV;
    v_l__serviceRegistration: JV;
    v_l__serviceReference: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    v_l__properties = jt2;
    jt1 = jsv_JcAllBinaryPreloaderActivator[X_JcAllBinaryPreloaderActivator_f_context];
    jt2 = jsv_JcAllBinaryPreloaderActivator[X_JcAllBinaryPreloaderActivator_f_CRYPT__REGISTRY__NAME];
    jt3 = s_JcCryptServiceFactory_m_jnew_0();
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__registerService_3, JV.[jt2, jt3, v_l__properties]);
    if jxp return JNULL;
    v_l__serviceRegistration = jt4;
    jt1 = jr_send(v_l__serviceRegistration, Z_jm__getReference_0, JV.[]);
    if jxp return JNULL;
    v_l__serviceReference = jt1;
    jt1 = jsv_JcAllBinaryPreloaderActivator[X_JcAllBinaryPreloaderActivator_f_context];
    jt2 = jsv_JcAllBinaryPreloaderActivator[X_JcAllBinaryPreloaderActivator_f_CRYPT__REGISTRY__NAME];
    jt3 = jr_send(jt1, Z_jm__getServiceReference_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__serviceReference = jt3;
    if jr_jeq(v_l__serviceReference, JNULL) {
        jt1 = s_JcException_m_jnew_1(jr_s("No Such Service Reference"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcAllBinaryPreloaderActivator_m_jm__stop_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__context: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("stop")]);
    if jxp return JNULL;
    return JNULL;
}
s_JcAllBinaryPreloaderActivator_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcAllBinaryPreloaderActivator[X_JcAllBinaryPreloaderActivator_f_CRYPT__REGISTRY__NAME] = jr_s("bundle.abcs.logic.system.loader.CryptService");
    return JNULL;
}

