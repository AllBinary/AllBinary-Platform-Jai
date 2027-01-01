// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigAndManipulatorFactory class
//@sel Z_jinit__JcTransformInfoObjectConfigAndManipulatorFactory_0
//@sel Z_jm__getInstance_3
//@sel Z_jm__getInstance____1_3
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance____2_3
//@fld Q_f__logUtil
jsv_JcTransformInfoObjectConfigAndManipulatorFactory: [1] JV;
X_JcTransformInfoObjectConfigAndManipulatorFactory_f_instance :: 0;
jck_X_JcTransformInfoObjectConfigAndManipulatorFactory_f_instance :: false;
jsd_JcTransformInfoObjectConfigAndManipulatorFactory :: () {
    jsv_JcTransformInfoObjectConfigAndManipulatorFactory[0] = JNULL;
}
jci_JcTransformInfoObjectConfigAndManipulatorFactory: bool;
jcf_JcTransformInfoObjectConfigAndManipulatorFactory: bool;
jdc_JcTransformInfoObjectConfigAndManipulatorFactory: *JDesc;
jdesc_JcTransformInfoObjectConfigAndManipulatorFactory :: () -> *JDesc {
    if jdc_JcTransformInfoObjectConfigAndManipulatorFactory return jdc_JcTransformInfoObjectConfigAndManipulatorFactory;
    d := jr_desc_new("JcTransformInfoObjectConfigAndManipulatorFactory", "org.allbinary.logic.visual.transform.info.objectConfig", "class", jhas_JcTransformInfoObjectConfigAndManipulatorFactory, jdisp_JcTransformInfoObjectConfigAndManipulatorFactory, jnewi_JcTransformInfoObjectConfigAndManipulatorFactory);
    jdc_JcTransformInfoObjectConfigAndManipulatorFactory = d;
    jr_set_super(d, jdesc_JcTransformInfoObjectConfigAndManipulatorFactoryBase());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformInfoObjectConfigAndManipulatorFactory :: () {
    s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jclinit_0();
}
jnewi_JcTransformInfoObjectConfigAndManipulatorFactory :: () -> JV {
    return s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jnew_0();
}
jhas_JcTransformInfoObjectConfigAndManipulatorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformInfoObjectConfigAndManipulatorFactory_0; return true;
        case Z_jm__getInstance_3; return true;
        case Z_jm__getInstance____1_3; return true;
        case Z_jm__getInstance_2; return true;
        case Z_jm__getInstance____2_3; return true;
    }
    return false;
}
jdisp_JcTransformInfoObjectConfigAndManipulatorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformInfoObjectConfigAndManipulatorFactory_0; return i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jinit__JcTransformInfoObjectConfigAndManipulatorFactory_0(jthis);
        case Z_jm__getInstance_3; return i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance____1_3; return i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance____1_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance_2; return i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
        case Z_jm__getInstance____2_3; return i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance____2_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformInfoObjectConfigAndManipulatorFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTransformInfoObjectConfigAndManipulatorFactory[X_JcTransformInfoObjectConfigAndManipulatorFactory_f_instance] = jt1;
    return JNULL;
}
s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformInfoObjectConfigAndManipulatorFactory {
        jr_init_failed(jdesc_JcTransformInfoObjectConfigAndManipulatorFactory());
        return JNULL;
    }
    if !jci_JcTransformInfoObjectConfigAndManipulatorFactory {
        jci_JcTransformInfoObjectConfigAndManipulatorFactory = true;
        jcb_JcTransformInfoObjectConfigAndManipulatorFactory();
        if jxp {
            jcf_JcTransformInfoObjectConfigAndManipulatorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTransformInfoObjectConfigAndManipulatorFactory[X_JcTransformInfoObjectConfigAndManipulatorFactory_f_instance];
    return jt1;
}
s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformInfoObjectConfigAndManipulatorFactory(), false);
    i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jinit__JcTransformInfoObjectConfigAndManipulatorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jinit__JcTransformInfoObjectConfigAndManipulatorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jinit__JcTransformInfoObjectConfigAndManipulatorFactoryBase_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__objectConfigFileAbPath: JV = a3;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__getInstance____1_3, Z_jm__getInstance____2_3], string.["jm_getInstance__1", "jm_getInstance__2"], string.["L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcAbPath", "L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcDocument"], JV.[v_l__abeClientInformation, v_l__transformInfoInterface, v_l__objectConfigFileAbPath]);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance____1_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__objectConfigFileAbPath: JV = a3;
    v_l__data: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
        if jxp break jty1;
        jt3 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__ENCRYPTED__EXTENSION);
        if jxp break jty1;
        jt5 = s_JcCryptFileReader_m_jnew_2(jt2, jt4);
        if jxp break jty1;
        jt6 = jr_send(jt5, Z_jm__get_1, JV.[v_l__objectConfigFileAbPath]);
        if jxp break jty1;
        v_l__data = jt6;
        jt1 = s_JcDomDocumentHelper_m_jm__create_1(v_l__data);
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getInstance_3, JV.[v_l__abeClientInformation, v_l__transformInfoInterface, jt1]);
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
                jt2 = s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt4 = jr_getf(jt3, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Could Not Load Object Config"), jt2, jt4, v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__stringValidationUtil: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__stringValidationUtil = jt1;
        jb1 = !jr_jeq(v_l__transformInfoInterface, JNULL);
        if jb1 {
            jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getStoreName_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[jt1]);
            if jxp break jty1;
            jb1 = !(jr_tb(jt2));
        }
        if jb1 {
            jt1 = s_JcGenericStoreTransformInfoObjectConfig_m_jnew_2(v_l__abeClientInformation, v_l__transformInfoInterface);
            if jxp break jty1;
            return jt1;
        } else {
            jt1 = s_JcTransformInfoObjectConfig_m_jnew_1(v_l__transformInfoInterface);
            if jxp break jty1;
            return jt1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed To Get Instance: ");
            if !jr_jeq(v_l__transformInfoInterface, JNULL) {
                jt1 = jr_str(v_l__error);
                if jxp return JNULL;
                jt2 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_str(jt2);
                if jxp return JNULL;
                jt4 = jr_cat(jt1, jt3);
                if jxp return JNULL;
                v_l__error = jt4;
            }
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt5 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt6 = jr_getf(jt5, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt7 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jt4, jt6, v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance____2_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__document: JV = a3;
    v_l__stringValidationUtil: JV;
    v_l__e: JV;
    v_l__error: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__stringValidationUtil = jt1;
        jb1 = !jr_jeq(v_l__transformInfoInterface, JNULL);
        if jb1 {
            jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getStoreName_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[jt1]);
            if jxp break jty1;
            jb1 = !(jr_tb(jt2));
        }
        if jb1 {
            jt1 = s_JcGenericStoreTransformInfoObjectConfig_m_jnew_3(v_l__abeClientInformation, v_l__transformInfoInterface, v_l__document);
            if jxp break jty1;
            return jt1;
        } else {
            jt1 = s_JcTransformInfoObjectConfig_m_jnew_2(v_l__transformInfoInterface, v_l__document);
            if jxp break jty1;
            return jt1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            v_l__error = jr_s("Failed To Get Instance: ");
            if !jr_jeq(v_l__transformInfoInterface, JNULL) {
                jt1 = jr_str(v_l__error);
                if jxp return JNULL;
                jt2 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_str(jt2);
                if jxp return JNULL;
                jt4 = jr_cat(jt1, jt3);
                if jxp return JNULL;
                v_l__error = jt4;
            }
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jt4, jr_s("getInstance(document)"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

