// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigNoManipulationFactory class
//@sel Z_jinit__JcTransformInfoObjectConfigNoManipulationFactory_0
//@sel Z_jm__getInstance_2
//@fld Q_f__logUtil
jsv_JcTransformInfoObjectConfigNoManipulationFactory: [1] JV;
X_JcTransformInfoObjectConfigNoManipulationFactory_f_instance :: 0;
jck_X_JcTransformInfoObjectConfigNoManipulationFactory_f_instance :: false;
jsd_JcTransformInfoObjectConfigNoManipulationFactory :: () {
    jsv_JcTransformInfoObjectConfigNoManipulationFactory[0] = JNULL;
}
jci_JcTransformInfoObjectConfigNoManipulationFactory: bool;
jcf_JcTransformInfoObjectConfigNoManipulationFactory: bool;
jdc_JcTransformInfoObjectConfigNoManipulationFactory: *JDesc;
jdesc_JcTransformInfoObjectConfigNoManipulationFactory :: () -> *JDesc {
    if jdc_JcTransformInfoObjectConfigNoManipulationFactory return jdc_JcTransformInfoObjectConfigNoManipulationFactory;
    d := jr_desc_new("JcTransformInfoObjectConfigNoManipulationFactory", "org.allbinary.logic.visual.transform.info.objectConfig", "class", jhas_JcTransformInfoObjectConfigNoManipulationFactory, jdisp_JcTransformInfoObjectConfigNoManipulationFactory, jnewi_JcTransformInfoObjectConfigNoManipulationFactory);
    jdc_JcTransformInfoObjectConfigNoManipulationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfoObjectConfigNoManipulationFactory :: () {
    s_JcTransformInfoObjectConfigNoManipulationFactory_m_jclinit_0();
}
jnewi_JcTransformInfoObjectConfigNoManipulationFactory :: () -> JV {
    return s_JcTransformInfoObjectConfigNoManipulationFactory_m_jnew_0();
}
jhas_JcTransformInfoObjectConfigNoManipulationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoObjectConfigNoManipulationFactory_0; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcTransformInfoObjectConfigNoManipulationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoObjectConfigNoManipulationFactory_0; return i_JcTransformInfoObjectConfigNoManipulationFactory_m_jinit__JcTransformInfoObjectConfigNoManipulationFactory_0(jthis);
        case Z_jm__getInstance_2; return i_JcTransformInfoObjectConfigNoManipulationFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoObjectConfigNoManipulationFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfoObjectConfigNoManipulationFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTransformInfoObjectConfigNoManipulationFactory[X_JcTransformInfoObjectConfigNoManipulationFactory_f_instance] = jt1;
    return JNULL;
}
s_JcTransformInfoObjectConfigNoManipulationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoObjectConfigNoManipulationFactory {
        jr_init_failed(jdesc_JcTransformInfoObjectConfigNoManipulationFactory());
        return JNULL;
    }
    if !jci_JcTransformInfoObjectConfigNoManipulationFactory {
        jci_JcTransformInfoObjectConfigNoManipulationFactory = true;
        jcb_JcTransformInfoObjectConfigNoManipulationFactory();
        if jxp {
            jcf_JcTransformInfoObjectConfigNoManipulationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoObjectConfigNoManipulationFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoObjectConfigNoManipulationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTransformInfoObjectConfigNoManipulationFactory[X_JcTransformInfoObjectConfigNoManipulationFactory_f_instance];
    return jt1;
}
s_JcTransformInfoObjectConfigNoManipulationFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoObjectConfigNoManipulationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoObjectConfigNoManipulationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoObjectConfigNoManipulationFactory(), false);
    i_JcTransformInfoObjectConfigNoManipulationFactory_m_jinit__JcTransformInfoObjectConfigNoManipulationFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfigNoManipulationFactory_m_jinit__JcTransformInfoObjectConfigNoManipulationFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoObjectConfigNoManipulationFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__objectConfigFileAbPath: JV = a2;
    v_l__transformInfoObjectConfigData: JV;
    v_l__data: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__transformInfoObjectConfigData = jt1;
        jt1 = jr_getf(v_l__transformInfoObjectConfigData, Q_f__UNCRYPTED__EXTENSION);
        if jxp break jty1;
        jt2 = jr_send(v_l__transformInfoObjectConfigData, Z_jm__getInstance_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__ENCRYPTED__EXTENSION);
        if jxp break jty1;
        jt4 = s_JcCryptFileReader_m_jnew_2(jt1, jt3);
        if jxp break jty1;
        jt5 = jr_send(jt4, Z_jm__get_1, JV.[v_l__objectConfigFileAbPath]);
        if jxp break jty1;
        v_l__data = jt5;
        jt1 = s_JcDomDocumentHelper_m_jm__create_1(v_l__data);
        if jxp break jty1;
        jt2 = s_JcTransformInfoObjectConfig_m_jnew_2(v_l__transformInfoInterface, jt1);
        if jxp break jty1;
        return jt2;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__VIEWERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Could Not Load Object Config"), jthis, jt2, v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

