// Generated Code Do Not Modify

//@class JcGenericCssStyleValidation class
//@sel Z_jinit__JcGenericCssStyleValidation_0
//@sel Z_jinit__JcGenericCssStyleValidation_1
//@sel Z_jinit__JcGenericCssStyleValidation____1_1
//@sel Z_jinit__JcGenericCssStyleValidation____2_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
jsv_JcGenericCssStyleValidation: [1] JV;
jsd_JcGenericCssStyleValidation :: () {
}
jci_JcGenericCssStyleValidation: bool;
jcf_JcGenericCssStyleValidation: bool;
jdc_JcGenericCssStyleValidation: *JDesc;
jdesc_JcGenericCssStyleValidation :: () -> *JDesc {
    if jdc_JcGenericCssStyleValidation return jdc_JcGenericCssStyleValidation;
    d := jr_desc_new("JcGenericCssStyleValidation", "org.allbinary.logic.visual.transform.template.customizer.includes.style.css", "class", jhas_JcGenericCssStyleValidation, jdisp_JcGenericCssStyleValidation, jnewi_JcGenericCssStyleValidation);
    jdc_JcGenericCssStyleValidation = d;
    jr_set_super(d, jdesc_JcValidation());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcGenericCssStyleValidation :: () {
    s_JcGenericCssStyleValidation_m_jclinit_0();
}
jnewi_JcGenericCssStyleValidation :: () -> JV {
    return s_JcGenericCssStyleValidation_m_jnew_0();
}
jhas_JcGenericCssStyleValidation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGenericCssStyleValidation_0; return true;
        case Z_jinit__JcGenericCssStyleValidation_1; return true;
        case Z_jinit__JcGenericCssStyleValidation____1_1; return true;
        case Z_jinit__JcGenericCssStyleValidation____2_1; return true;
        case Z_jm__getFormData_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcGenericCssStyleValidation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGenericCssStyleValidation_0; return i_JcGenericCssStyleValidation_m_jinit__JcGenericCssStyleValidation_0(jthis);
        case Z_jinit__JcGenericCssStyleValidation_1; return i_JcGenericCssStyleValidation_m_jinit__JcGenericCssStyleValidation_1(jthis, a[0]);
        case Z_jinit__JcGenericCssStyleValidation____1_1; return i_JcGenericCssStyleValidation_m_jinit__JcGenericCssStyleValidation____1_1(jthis, a[0]);
        case Z_jinit__JcGenericCssStyleValidation____2_1; return i_JcGenericCssStyleValidation_m_jinit__JcGenericCssStyleValidation____2_1(jthis, a[0]);
        case Z_jm__getFormData_1; return i_JcGenericCssStyleValidation_m_jm__getFormData_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcGenericCssStyleValidation_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcGenericCssStyleValidation_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcGenericCssStyleValidation_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcGenericCssStyleValidation_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcGenericCssStyleValidation_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGenericCssStyleValidation :: () -> JV {
    jt1: JV;
    jt1 = s_JcValidation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGenericCssStyleValidation_m_jclinit_0 :: () -> JV {
    if jcf_JcGenericCssStyleValidation {
        jr_init_failed(jdesc_JcGenericCssStyleValidation());
        return JNULL;
    }
    if !jci_JcGenericCssStyleValidation {
        jci_JcGenericCssStyleValidation = true;
        jcb_JcGenericCssStyleValidation();
        if jxp {
            jcf_JcGenericCssStyleValidation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGenericCssStyleValidation_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGenericCssStyleValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericCssStyleValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericCssStyleValidation(), false);
    i_JcGenericCssStyleValidation_m_jinit__JcGenericCssStyleValidation_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericCssStyleValidation_m_jinit__JcGenericCssStyleValidation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcGenericCssStyleValidation_m_jnew_1 :: (a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    s_JcGenericCssStyleValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcGenericCssStyleValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGenericCssStyleValidation(), false);
    i_JcGenericCssStyleValidation_m_jinit__JcGenericCssStyleValidation_1(jt1, v_l__document);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericCssStyleValidation_m_jinit__JcGenericCssStyleValidation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcGenericCssStyleValidation____1_1, Z_jinit__JcGenericCssStyleValidation____2_1], string.["jinit_JcGenericCssStyleValidation__1", "jinit_JcGenericCssStyleValidation__2"], string.["L:JcDocument", "L:JcHashMap"], JV.[v_l__document]);
    if jxp return JNULL;
    return jt1;
}
i_JcGenericCssStyleValidation_m_jinit__JcGenericCssStyleValidation____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__nodeList: JV;
    jt1, jt2, jt3: JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStylesData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__nodeList = jt3;
    return JNULL;
}
i_JcGenericCssStyleValidation_m_jinit__JcGenericCssStyleValidation____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFormData_1, JV.[v_l__hashMap]);
    if jxp return JNULL;
    return JNULL;
}
i_JcGenericCssStyleValidation_m_jm__getFormData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    return JNULL;
}
i_JcGenericCssStyleValidation_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__isValid: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        v_l__isValid = jB(true);
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__VIEW);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__START);
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt5 = jr_getf(jt4, Q_f__IS__VALID);
            if jxp break jty1;
            jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
            if jxp break jty1;
        }
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__VIEW);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_str(jr_s("End: "));
            if jxp break jty1;
            jt3 = jr_str(v_l__isValid);
            if jxp break jty1;
            jt4 = jr_cat(jt2, jt3);
            if jxp break jty1;
            jt5 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt6 = jr_getf(jt5, Q_f__IS__VALID);
            if jxp break jty1;
            jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jt6]);
            if jxp break jty1;
        }
        return v_l__isValid;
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
i_JcGenericCssStyleValidation_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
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
            jt3 = jr_getf(jt2, Q_f__VIEWERROR);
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
i_JcGenericCssStyleValidation_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcGenericCssStyleValidation_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__document, JNULL) && !(jr_inst(v_l__document, "JcDocument"))) {
        jt1 = jr_supsend(jthis, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcGenericCssStyleValidation_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcBodyData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt5 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, jt4);
    if jxp return JNULL;
    v_l__node = jt5;
    return v_l__node;
}

