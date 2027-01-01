// Generated Code Do Not Modify

//@class JcMetaValidation class
//@sel Z_jinit__JcMetaValidation_4
//@sel Z_jinit__JcMetaValidation_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__label
//@fld Q_f__name
//@fld Q_f__httpEquiv
//@fld Q_f__content
jsv_JcMetaValidation: [1] JV;
jsd_JcMetaValidation :: () {
}
jci_JcMetaValidation: bool;
jcf_JcMetaValidation: bool;
jdc_JcMetaValidation: *JDesc;
jdesc_JcMetaValidation :: () -> *JDesc {
    if jdc_JcMetaValidation return jdc_JcMetaValidation;
    d := jr_desc_new("JcMetaValidation", "org.allbinary.logic.visual.transform.template.customizer.includes.meta", "class", jhas_JcMetaValidation, jdisp_JcMetaValidation, jr_no_new_instance);
    jdc_JcMetaValidation = d;
    jr_set_super(d, jdesc_JcValidation());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__label, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__httpEquiv, JNULL);
    jr_add_slot(d, Q_f__content, JNULL);
    jr_link(d);
    return d;
}
jss_JcMetaValidation :: () {
    s_JcMetaValidation_m_jclinit_0();
}
jhas_JcMetaValidation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMetaValidation_4; return true;
        case Z_jinit__JcMetaValidation_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcMetaValidation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMetaValidation_4; return i_JcMetaValidation_m_jinit__JcMetaValidation_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jinit__JcMetaValidation_1; return i_JcMetaValidation_m_jinit__JcMetaValidation_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcMetaValidation_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcMetaValidation_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcMetaValidation_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcMetaValidation_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__toHashMap_0; return i_JcMetaValidation_m_jm__toHashMap_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcMetaValidation_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMetaValidation :: () -> JV {
    jt1: JV;
    jt1 = s_JcValidation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMetaValidation_m_jclinit_0 :: () -> JV {
    if jcf_JcMetaValidation {
        jr_init_failed(jdesc_JcMetaValidation());
        return JNULL;
    }
    if !jci_JcMetaValidation {
        jci_JcMetaValidation = true;
        jcb_JcMetaValidation();
        if jxp {
            jcf_JcMetaValidation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMetaValidation_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__htmlMetaAttributeData: JV = a1;
    v_l__label: JV = a2;
    v_l__attributeValue: JV = a3;
    v_l__contentValue: JV = a4;
    jt1: JV;
    s_JcMetaValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcMetaValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMetaValidation(), false);
    i_JcMetaValidation_m_jinit__JcMetaValidation_4(jt1, v_l__htmlMetaAttributeData, v_l__label, v_l__attributeValue, v_l__contentValue);
    if jxp return JNULL;
    return jt1;
}
i_JcMetaValidation_m_jinit__JcMetaValidation_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__htmlMetaAttributeData: JV = a1;
    v_l__label: JV = a2;
    v_l__attributeValue: JV = a3;
    v_l__contentValue: JV = a4;
    jt1, jt2, jt3: JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__label, v_l__label);
    if jxp return JNULL;
    jt1 = s_JcHtmlMetaAttributeDataFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__HTTP__EQUIV);
    if jxp return JNULL;
    jt3 = jr_send(v_l__htmlMetaAttributeData, Z_jm__equals_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        jr_setf(jthis, Q_f__httpEquiv, v_l__attributeValue);
        if jxp return JNULL;
    } else {
        jt1 = s_JcHtmlMetaAttributeDataFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NAME);
        if jxp return JNULL;
        jt3 = jr_send(v_l__htmlMetaAttributeData, Z_jm__equals_1, JV.[jt2]);
        if jxp return JNULL;
        if jr_tb(jt3) {
            jr_setf(jthis, Q_f__name, v_l__attributeValue);
            if jxp return JNULL;
        }
    }
    jr_setf(jthis, Q_f__content, v_l__contentValue);
    if jxp return JNULL;
    return JNULL;
}
s_JcMetaValidation_m_jnew_1 :: (a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    s_JcMetaValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcMetaValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMetaValidation(), false);
    i_JcMetaValidation_m_jinit__JcMetaValidation_1(jt1, v_l__document);
    if jxp return JNULL;
    return jt1;
}
i_JcMetaValidation_m_jinit__JcMetaValidation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcMetaValidation_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__valid: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        v_l__valid = jB(true);
        return v_l__valid;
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
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__IS__VALID);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to validate form"), jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcMetaValidation_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        return jt1;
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
            jt3 = jr_getf(jt2, Q_f__SQLTAGSERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to generate validation error info"), jthis, jr_s("validationInfo()"), v_l__e]);
                if jxp return JNULL;
            }
            return jr_s("Error Validating Form");
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcMetaValidation_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcMetaValidation_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__document, JNULL) && !(jr_inst(v_l__document, "JcDocument"))) {
        jt1 = jr_supsend(jthis, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcMetaValidation_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__hashMap: JV;
    v_l__htmlMetaAttributeDataFactory: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = s_JcHtmlMetaAttributeDataFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__htmlMetaAttributeDataFactory = jt1;
    jt1 = s_JcHtmlMetaData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LABEL);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__label);
    if jxp return JNULL;
    jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt3, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__htmlMetaAttributeDataFactory, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__htmlMetaAttributeDataFactory, Q_f__HTTP__EQUIV);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__httpEquiv);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__htmlMetaAttributeDataFactory, Q_f__CONTENT);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__content);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    return v_l__hashMap;
}
i_JcMetaValidation_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcHtmlMetaData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    jt5 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt3, jt4);
    if jxp return JNULL;
    v_l__node = jt5;
    return v_l__node;
}

