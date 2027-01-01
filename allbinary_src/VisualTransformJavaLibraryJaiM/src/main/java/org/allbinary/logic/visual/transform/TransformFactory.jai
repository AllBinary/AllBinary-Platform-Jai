// Generated Code Do Not Modify

//@class JcTransformFactory class
//@sel Z_jinit__JcTransformFactory_0
//@sel Z_jm__getInstance_3
//@sel Z_jm__getInstance____1_3
//@sel Z_jm__getInstance____2_3
//@sel Z_jm__getInstance_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
jsv_JcTransformFactory: [1] JV;
X_JcTransformFactory_f_instance :: 0;
jck_X_JcTransformFactory_f_instance :: false;
jsd_JcTransformFactory :: () {
    jsv_JcTransformFactory[0] = JNULL;
}
jci_JcTransformFactory: bool;
jcf_JcTransformFactory: bool;
jdc_JcTransformFactory: *JDesc;
jdesc_JcTransformFactory :: () -> *JDesc {
    if jdc_JcTransformFactory return jdc_JcTransformFactory;
    d := jr_desc_new("JcTransformFactory", "org.allbinary.logic.visual.transform", "class", jhas_JcTransformFactory, jdisp_JcTransformFactory, jnewi_JcTransformFactory);
    jdc_JcTransformFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcTransformFactory :: () {
    s_JcTransformFactory_m_jclinit_0();
}
jnewi_JcTransformFactory :: () -> JV {
    return s_JcTransformFactory_m_jnew_0();
}
jhas_JcTransformFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTransformFactory_0; return true;
        case Z_jm__getInstance_3; return true;
        case Z_jm__getInstance____1_3; return true;
        case Z_jm__getInstance____2_3; return true;
        case Z_jm__getInstance_2; return true;
    }
    return false;
}
jdisp_JcTransformFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTransformFactory_0; return i_JcTransformFactory_m_jinit__JcTransformFactory_0(jthis);
        case Z_jm__getInstance_3; return i_JcTransformFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance____1_3; return i_JcTransformFactory_m_jm__getInstance____1_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance____2_3; return i_JcTransformFactory_m_jm__getInstance____2_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance_2; return i_JcTransformFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTransformFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTransformFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTransformFactory[X_JcTransformFactory_f_instance] = jt1;
    return JNULL;
}
s_JcTransformFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTransformFactory {
        jr_init_failed(jdesc_JcTransformFactory());
        return JNULL;
    }
    if !jci_JcTransformFactory {
        jci_JcTransformFactory = true;
        jcb_JcTransformFactory();
        if jxp {
            jcf_JcTransformFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTransformFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTransformFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTransformFactory[X_JcTransformFactory_f_instance];
    return jt1;
}
s_JcTransformFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTransformFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTransformFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTransformFactory(), false);
    i_JcTransformFactory_m_jinit__JcTransformFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformFactory_m_jinit__JcTransformFactory_0 :: (jthis: JV) -> JV {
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
i_JcTransformFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__viewName: JV = a2;
    v_l__ownerTransformInfoInterface: JV = a3;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__getInstance____1_3, Z_jm__getInstance____2_3], string.["jm_getInstance__1", "jm_getInstance__2"], string.["L:JcAbeClientInformationInterface,T,L:JcTransformInfoInterface", "L:JcAbeClientInformationInterface,L:JcHashMap,L:JcPageContext"], JV.[v_l__abeClientInformation, v_l__viewName, v_l__ownerTransformInfoInterface]);
    if jxp return JNULL;
    return jt1;
}
i_JcTransformFactory_m_jm__getInstance____1_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__viewName: JV = a2;
    v_l__ownerTransformInfoInterface: JV = a3;
    v_l__ownerTransformInfoHttpInterface: JV;
    v_l__transformInfoEntity: JV;
    v_l__transformInfoInterface: JV;
    v_l__anyType: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORY);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Creating Transform: "));
            if jxp break jty1;
            jt3 = jr_str(v_l__viewName);
            if jxp break jty1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt6 = jr_getf(jt5, Q_f__GET__INSTANCE);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt6]);
            if jxp break jty1;
        }
        v_l__ownerTransformInfoHttpInterface = v_l__ownerTransformInfoInterface;
        jt1 = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__transformInfoEntity = jt1;
        jt1 = jr_send(v_l__ownerTransformInfoHttpInterface, Z_jm__getPropertiesHashMap_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_send(v_l__ownerTransformInfoHttpInterface, Z_jm__getPageContext_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__transformInfoEntity, Z_jm__get_3, JV.[v_l__viewName, jt1, jt2]);
        if jxp break jty1;
        v_l__transformInfoInterface = jt3;
        if jr_jeq(v_l__transformInfoInterface, JNULL) {
            jt1 = jr_str(jr_s("No Such View In DB: "));
            if jxp break jty1;
            jt2 = jr_str(v_l__viewName);
            if jxp break jty1;
            jt3 = jr_cat(jt1, jt2);
            if jxp break jty1;
            jt4 = s_JcException_m_jnew_1(jt3);
            if jxp break jty1;
            jr_throw(jt4);
            if jxp break jty1;
        }
        jt1 = jr_send(v_l__transformInfoInterface, Z_jm__setChild_0, JV.[]);
        if jxp break jty1;
        jt1 = s_JcTransformInfoObjectFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstance_2, JV.[v_l__abeClientInformation, v_l__transformInfoInterface]);
        if jxp break jty1;
        v_l__anyType = jt2;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORY);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Created Transform: "));
            if jxp break jty1;
            jt3 = jr_str(v_l__viewName);
            if jxp break jty1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt6 = jr_getf(jt5, Q_f__GET__INSTANCE);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt6]);
            if jxp break jty1;
        }
        return v_l__anyType;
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
                jt4 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt5 = jr_getf(jt4, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformFactory_m_jm__getInstance____2_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__propertiesHashMap: JV = a2;
    v_l__pageContext: JV = a3;
    v_l__transformInfoData: JV;
    v_l__transformInfoEntity: JV;
    v_l__transformInfoInterface: JV;
    v_l__anyType: JV;
    v_l__e: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcTransformInfoData_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__transformInfoData = jt1;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORY);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Creating Transform: "));
            if jxp break jty1;
            jt3 = jr_getf(v_l__transformInfoData, Q_f__NAME);
            if jxp break jty1;
            jt4 = jr_send(v_l__propertiesHashMap, Z_jm__get_1, JV.[jt3]);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_cat(jt2, jt5);
            if jxp break jty1;
            jt7 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt8 = jr_getf(jt7, Q_f__GET__INSTANCE);
            if jxp break jty1;
            jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
            if jxp break jty1;
        }
        jt1 = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__transformInfoEntity = jt1;
        jt1 = jr_getf(v_l__transformInfoData, Q_f__NAME);
        if jxp break jty1;
        jt2 = jr_send(v_l__propertiesHashMap, Z_jm__get_1, JV.[jt1]);
        if jxp break jty1;
        jt3 = jr_send(v_l__transformInfoEntity, Z_jm__get_3, JV.[jt2, v_l__propertiesHashMap, v_l__pageContext]);
        if jxp break jty1;
        v_l__transformInfoInterface = jt3;
        if !jr_jeq(v_l__transformInfoInterface, JNULL) {
            jt1 = jr_send(v_l__transformInfoInterface, Z_jm__override_1, JV.[v_l__propertiesHashMap]);
            if jxp break jty1;
        } else {
            jt1 = s_JcTransformInfoHttpFactory_m_jm__getInstance_2(v_l__propertiesHashMap, v_l__pageContext);
            if jxp break jty1;
            v_l__transformInfoInterface = jt1;
        }
        jt1 = s_JcTransformInfoObjectFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstance_2, JV.[v_l__abeClientInformation, v_l__transformInfoInterface]);
        if jxp break jty1;
        v_l__anyType = jt2;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORY);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Created Transform: "));
            if jxp break jty1;
            jt3 = jr_getf(v_l__transformInfoData, Q_f__NAME);
            if jxp break jty1;
            jt4 = jr_send(v_l__propertiesHashMap, Z_jm__get_1, JV.[jt3]);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_cat(jt2, jt5);
            if jxp break jty1;
            jt7 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt8 = jr_getf(jt7, Q_f__GET__INSTANCE);
            if jxp break jty1;
            jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
            if jxp break jty1;
        }
        return v_l__anyType;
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
            jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp return JNULL;
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Failed To Get Instance: ")]);
                if jxp return JNULL;
                jt1 = s_JcTransformInfoData_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__NAME);
                if jxp return JNULL;
                jt3 = jr_send(v_l__propertiesHashMap, Z_jm__get_1, JV.[jt2]);
                if jxp return JNULL;
                jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt3]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("->TransformFactory")]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt4 = jr_getf(jt3, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt5 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt4, v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcTransformFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__transformInfoInterface: JV = a2;
    v_l__anyType: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORY);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Creating Transform: "));
            if jxp break jty1;
            jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_cat(jt2, jt4);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("getInstance(TransformInfoInterface)")]);
            if jxp break jty1;
        }
        jt1 = s_JcTransformInfoObjectFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstance_2, JV.[v_l__abeClientInformation, v_l__transformInfoInterface]);
        if jxp break jty1;
        v_l__anyType = jt2;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__TAGHELPERFACTORY);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("Created Transform: "));
            if jxp break jty1;
            jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_str(jt3);
            if jxp break jty1;
            jt5 = jr_cat(jt2, jt4);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jr_s("getInstance(TransformInfoInterface)")]);
            if jxp break jty1;
        }
        return v_l__anyType;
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getInstance(TransformInfoInterface)"), v_l__e]);
                if jxp return JNULL;
            }
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

