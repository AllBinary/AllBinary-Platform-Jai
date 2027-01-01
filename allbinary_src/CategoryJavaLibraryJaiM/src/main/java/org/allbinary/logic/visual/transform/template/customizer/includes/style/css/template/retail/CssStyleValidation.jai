// Generated Code Do Not Modify

//@class JcCssStyleValidation class
//@sel Z_jinit__JcCssStyleValidation_0
//@sel Z_jinit__JcCssStyleValidation_1
//@sel Z_jinit__JcCssStyleValidation____1_1
//@sel Z_jinit__JcCssStyleValidation____2_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__cssStyleElementVector
jsv_JcCssStyleValidation: [1] JV;
jsd_JcCssStyleValidation :: () {
}
jci_JcCssStyleValidation: bool;
jcf_JcCssStyleValidation: bool;
jdc_JcCssStyleValidation: *JDesc;
jdesc_JcCssStyleValidation :: () -> *JDesc {
    if jdc_JcCssStyleValidation return jdc_JcCssStyleValidation;
    d := jr_desc_new("JcCssStyleValidation", "org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail", "class", jhas_JcCssStyleValidation, jdisp_JcCssStyleValidation, jnewi_JcCssStyleValidation);
    jdc_JcCssStyleValidation = d;
    jr_set_super(d, jdesc_JcValidation());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__cssStyleElementVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcCssStyleValidation :: () {
    s_JcCssStyleValidation_m_jclinit_0();
}
jnewi_JcCssStyleValidation :: () -> JV {
    return s_JcCssStyleValidation_m_jnew_0();
}
jhas_JcCssStyleValidation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCssStyleValidation_0; return true;
        case Z_jinit__JcCssStyleValidation_1; return true;
        case Z_jinit__JcCssStyleValidation____1_1; return true;
        case Z_jinit__JcCssStyleValidation____2_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcCssStyleValidation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCssStyleValidation_0; return i_JcCssStyleValidation_m_jinit__JcCssStyleValidation_0(jthis);
        case Z_jinit__JcCssStyleValidation_1; return i_JcCssStyleValidation_m_jinit__JcCssStyleValidation_1(jthis, a[0]);
        case Z_jinit__JcCssStyleValidation____1_1; return i_JcCssStyleValidation_m_jinit__JcCssStyleValidation____1_1(jthis, a[0]);
        case Z_jinit__JcCssStyleValidation____2_1; return i_JcCssStyleValidation_m_jinit__JcCssStyleValidation____2_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcCssStyleValidation_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcCssStyleValidation_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcCssStyleValidation_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcCssStyleValidation_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcCssStyleValidation_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCssStyleValidation :: () -> JV {
    jt1: JV;
    jt1 = s_JcValidation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCssStyleValidation_m_jclinit_0 :: () -> JV {
    if jcf_JcCssStyleValidation {
        jr_init_failed(jdesc_JcCssStyleValidation());
        return JNULL;
    }
    if !jci_JcCssStyleValidation {
        jci_JcCssStyleValidation = true;
        jcb_JcCssStyleValidation();
        if jxp {
            jcf_JcCssStyleValidation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCssStyleValidation_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCssStyleValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcCssStyleValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCssStyleValidation(), false);
    i_JcCssStyleValidation_m_jinit__JcCssStyleValidation_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCssStyleValidation_m_jinit__JcCssStyleValidation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cssStyleElementVector, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcCssStyleValidation_m_jnew_1 :: (a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    s_JcCssStyleValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcCssStyleValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCssStyleValidation(), false);
    i_JcCssStyleValidation_m_jinit__JcCssStyleValidation_1(jt1, v_l__document);
    if jxp return JNULL;
    return jt1;
}
i_JcCssStyleValidation_m_jinit__JcCssStyleValidation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcCssStyleValidation____1_1, Z_jinit__JcCssStyleValidation____2_1], string.["jinit_JcCssStyleValidation__1", "jinit_JcCssStyleValidation__2"], string.["L:JcDocument", "L:JcHashMap"], JV.[v_l__document]);
    if jxp return JNULL;
    return jt1;
}
i_JcCssStyleValidation_m_jinit__JcCssStyleValidation____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStylesValidationFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[v_l__document]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cssStyleElementVector, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcCssStyleValidation_m_jinit__JcCssStyleValidation____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStylesValidationFactory_m_jm__getInstance_1(v_l__hashMap);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cssStyleElementVector, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCssStyleValidation_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__isValid: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__styleValidationInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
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
        jt1 = jr_getf(jthis, Q_f__cssStyleElementVector);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
        if jxp break jty1;
        v_l__size = jt2;
        v_l__i = jI(0);
        while jl2 := true {
            jt1 = v_l__i;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__cssStyleElementVector);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__i]);
            if jxp break jty1;
            v_l__styleValidationInterface = jt2;
            jt1 = jr_send(v_l__styleValidationInterface, Z_jm__isValid_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__booleanValue_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt2)) {
                v_l__isValid = jB(false);
            }
            v_l__i = jr_inc(v_l__i, #char "i", jI(1));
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
i_JcCssStyleValidation_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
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
i_JcCssStyleValidation_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcCssStyleValidation_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__document, JNULL) && !(jr_inst(v_l__document, "JcDocument"))) {
        jt1 = jr_supsend(jthis, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcCssStyleValidation_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__styleNode: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__styleDomNodeInterface: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcStylesData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__node = jt3;
    jt1 = s_JcStyleData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__styleNode = jt3;
    jt1 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[v_l__styleNode]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__cssStyleElementVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__cssStyleElementVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__i]);
        if jxp return JNULL;
        v_l__styleDomNodeInterface = jt2;
        jt1 = jr_send(v_l__styleDomNodeInterface, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__styleNode, Z_jm__appendChild_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}

