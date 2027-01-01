// Generated Code Do Not Modify

//@class JcPageValidation class
//@sel Z_jinit__JcPageValidation_0
//@sel Z_jinit__JcPageValidation_1
//@sel Z_jinit__JcPageValidation____1_1
//@sel Z_jinit__JcPageValidation____2_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__title
jsv_JcPageValidation: [1] JV;
jsd_JcPageValidation :: () {
}
jci_JcPageValidation: bool;
jcf_JcPageValidation: bool;
jdc_JcPageValidation: *JDesc;
jdesc_JcPageValidation :: () -> *JDesc {
    if jdc_JcPageValidation return jdc_JcPageValidation;
    d := jr_desc_new("JcPageValidation", "org.allbinary.logic.visual.transform.template.customizer.page", "class", jhas_JcPageValidation, jdisp_JcPageValidation, jnewi_JcPageValidation);
    jdc_JcPageValidation = d;
    jr_set_super(d, jdesc_JcValidation());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__title, JNULL);
    jr_link(d);
    return d;
}
jss_JcPageValidation :: () {
    s_JcPageValidation_m_jclinit_0();
}
jnewi_JcPageValidation :: () -> JV {
    return s_JcPageValidation_m_jnew_0();
}
jhas_JcPageValidation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPageValidation_0; return true;
        case Z_jinit__JcPageValidation_1; return true;
        case Z_jinit__JcPageValidation____1_1; return true;
        case Z_jinit__JcPageValidation____2_1; return true;
        case Z_jm__getFormData_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcPageValidation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPageValidation_0; return i_JcPageValidation_m_jinit__JcPageValidation_0(jthis);
        case Z_jinit__JcPageValidation_1; return i_JcPageValidation_m_jinit__JcPageValidation_1(jthis, a[0]);
        case Z_jinit__JcPageValidation____1_1; return i_JcPageValidation_m_jinit__JcPageValidation____1_1(jthis, a[0]);
        case Z_jinit__JcPageValidation____2_1; return i_JcPageValidation_m_jinit__JcPageValidation____2_1(jthis, a[0]);
        case Z_jm__getFormData_1; return i_JcPageValidation_m_jm__getFormData_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcPageValidation_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcPageValidation_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcPageValidation_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcPageValidation_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcPageValidation_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPageValidation :: () -> JV {
    jt1: JV;
    jt1 = s_JcValidation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPageValidation_m_jclinit_0 :: () -> JV {
    if jcf_JcPageValidation {
        jr_init_failed(jdesc_JcPageValidation());
        return JNULL;
    }
    if !jci_JcPageValidation {
        jci_JcPageValidation = true;
        jcb_JcPageValidation();
        if jxp {
            jcf_JcPageValidation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPageValidation_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPageValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcPageValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPageValidation(), false);
    i_JcPageValidation_m_jinit__JcPageValidation_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPageValidation_m_jinit__JcPageValidation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcTitleValidation_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__title, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcPageValidation_m_jnew_1 :: (a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    s_JcPageValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcPageValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPageValidation(), false);
    i_JcPageValidation_m_jinit__JcPageValidation_1(jt1, v_l__document);
    if jxp return JNULL;
    return jt1;
}
i_JcPageValidation_m_jinit__JcPageValidation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcPageValidation____1_1, Z_jinit__JcPageValidation____2_1], string.["jinit_JcPageValidation__1", "jinit_JcPageValidation__2"], string.["L:JcDocument", "L:JcHashMap"], JV.[v_l__document]);
    if jxp return JNULL;
    return jt1;
}
i_JcPageValidation_m_jinit__JcPageValidation____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcTitleData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = s_JcPageData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__NAME);
    if jxp return JNULL;
    jt5 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt5);
    if jxp return JNULL;
    v_l__node = jt6;
    jt1 = s_JcTitleValidation_m_jnew_1(v_l__node);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__title, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPageValidation_m_jinit__JcPageValidation____2_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcPageValidation_m_jm__getFormData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = s_JcTitleValidation_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__title, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPageValidation_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__valid: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        v_l__valid = jB(true);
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
            jt3 = jr_getf(jt2, Q_f__IS__VALID);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("PageValidation"), jthis, jt3]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__title);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__booleanValue_0, JV.[]);
        if jxp break jty1;
        if !(jr_tb(jt3)) {
            v_l__valid = jB(false);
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
            jt2 = jr_str(jr_s("PageValidation: "));
            if jxp break jty1;
            jt3 = jr_str(v_l__valid);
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
i_JcPageValidation_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_getf(jthis, Q_f__title);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__isValid_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__booleanValue_0, JV.[]);
        if jxp break jty1;
        if !(jr_tb(jt3)) {
            jt1 = jr_getf(jthis, Q_f__title);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__validationInfo_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
        }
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
i_JcPageValidation_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcPageValidation_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__document, JNULL) && !(jr_inst(v_l__document, "JcDocument"))) {
        jt1 = jr_supsend(jthis, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcPageValidation_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcPageData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__node = jt3;
    jt1 = jr_getf(jthis, Q_f__title);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt2]);
    if jxp return JNULL;
    return v_l__node;
}

