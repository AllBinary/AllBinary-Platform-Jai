// Generated Code Do Not Modify

//@class JcGlobalsValidation class
//@sel Z_jinit__JcGlobalsValidation_1
//@sel Z_jinit__JcGlobalsValidation____1_1
//@sel Z_jinit__JcGlobalsValidation____2_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__storeFrontInterface
jsv_JcGlobalsValidation: [1] JV;
jsd_JcGlobalsValidation :: () {
}
jci_JcGlobalsValidation: bool;
jcf_JcGlobalsValidation: bool;
jdc_JcGlobalsValidation: *JDesc;
jdesc_JcGlobalsValidation :: () -> *JDesc {
    if jdc_JcGlobalsValidation return jdc_JcGlobalsValidation;
    d := jr_desc_new("JcGlobalsValidation", "org.allbinary.logic.visual.transform.template.customizer.includes.globals", "class", jhas_JcGlobalsValidation, jdisp_JcGlobalsValidation, jr_no_new_instance);
    jdc_JcGlobalsValidation = d;
    jr_set_super(d, jdesc_JcValidation());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__storeFrontInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcGlobalsValidation :: () {
    s_JcGlobalsValidation_m_jclinit_0();
}
jhas_JcGlobalsValidation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGlobalsValidation_1; return true;
        case Z_jinit__JcGlobalsValidation____1_1; return true;
        case Z_jinit__JcGlobalsValidation____2_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcGlobalsValidation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGlobalsValidation_1; return i_JcGlobalsValidation_m_jinit__JcGlobalsValidation_1(jthis, a[0]);
        case Z_jinit__JcGlobalsValidation____1_1; return i_JcGlobalsValidation_m_jinit__JcGlobalsValidation____1_1(jthis, a[0]);
        case Z_jinit__JcGlobalsValidation____2_1; return i_JcGlobalsValidation_m_jinit__JcGlobalsValidation____2_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcGlobalsValidation_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcGlobalsValidation_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcGlobalsValidation_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcGlobalsValidation_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcGlobalsValidation_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGlobalsValidation :: () -> JV {
    jt1: JV;
    jt1 = s_JcValidation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGlobalsValidation_m_jclinit_0 :: () -> JV {
    if jcf_JcGlobalsValidation {
        jr_init_failed(jdesc_JcGlobalsValidation());
        return JNULL;
    }
    if !jci_JcGlobalsValidation {
        jci_JcGlobalsValidation = true;
        jcb_JcGlobalsValidation();
        if jxp {
            jcf_JcGlobalsValidation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGlobalsValidation_m_jnew_1 :: (a1: JV) -> JV {
    v_l__storeName: JV = a1;
    jt1: JV;
    s_JcGlobalsValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcGlobalsValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGlobalsValidation(), false);
    i_JcGlobalsValidation_m_jinit__JcGlobalsValidation_1(jt1, v_l__storeName);
    if jxp return JNULL;
    return jt1;
}
i_JcGlobalsValidation_m_jinit__JcGlobalsValidation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeName: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcGlobalsValidation____1_1, Z_jinit__JcGlobalsValidation____2_1], string.["jinit_JcGlobalsValidation__1", "jinit_JcGlobalsValidation__2"], string.["T", "L:JcDocument"], JV.[v_l__storeName]);
    if jxp return JNULL;
    return jt1;
}
i_JcGlobalsValidation_m_jinit__JcGlobalsValidation____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__storeName: JV = a1;
    jt1: JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStoreFrontFactory_m_jm__getInstance_1(v_l__storeName);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__storeFrontInterface, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGlobalsValidation_m_jinit__JcGlobalsValidation____2_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcGlobalsValidation_m_jm__isValid_0 :: (jthis: JV) -> JV {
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
i_JcGlobalsValidation_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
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
i_JcGlobalsValidation_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcGlobalsValidation_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__document, JNULL) && !(jr_inst(v_l__document, "JcDocument"))) {
        jt1 = jr_supsend(jthis, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcGlobalsValidation_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    jt1, jt2, jt3, jt4: JV;
    #if !jck_X_JcGlobalsData_f_NAME {
        jss_JcGlobalsData();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGlobalsData[X_JcGlobalsData_f_NAME];
    jt2 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__node = jt2;
    jt1 = jr_getf(jthis, Q_f__storeFrontInterface);
    if jxp return JNULL;
    jt2 = s_JcStoreFrontView_m_jnew_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt3]);
    if jxp return JNULL;
    return v_l__node;
}

