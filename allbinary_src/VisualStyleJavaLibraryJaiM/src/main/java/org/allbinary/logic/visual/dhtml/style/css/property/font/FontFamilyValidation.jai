// Generated Code Do Not Modify

//@class JcFontFamilyValidation class
//@sel Z_jinit__JcFontFamilyValidation_0
//@sel Z_jinit__JcFontFamilyValidation_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@fld Q_f__logUtil
jsv_JcFontFamilyValidation: [1] JV;
jsd_JcFontFamilyValidation :: () {
}
jci_JcFontFamilyValidation: bool;
jcf_JcFontFamilyValidation: bool;
jdc_JcFontFamilyValidation: *JDesc;
jdesc_JcFontFamilyValidation :: () -> *JDesc {
    if jdc_JcFontFamilyValidation return jdc_JcFontFamilyValidation;
    d := jr_desc_new("JcFontFamilyValidation", "org.allbinary.logic.visual.dhtml.style.css.property.font", "class", jhas_JcFontFamilyValidation, jdisp_JcFontFamilyValidation, jnewi_JcFontFamilyValidation);
    jdc_JcFontFamilyValidation = d;
    jr_set_super(d, jdesc_JcFontFamilyView());
    jr_add_interface_name(d, "JcValidationInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcFontFamilyValidation :: () {
    s_JcFontFamilyValidation_m_jclinit_0();
}
jnewi_JcFontFamilyValidation :: () -> JV {
    return s_JcFontFamilyValidation_m_jnew_0();
}
jhas_JcFontFamilyValidation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFontFamilyValidation_0; return true;
        case Z_jinit__JcFontFamilyValidation_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
    }
    return false;
}
jdisp_JcFontFamilyValidation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFontFamilyValidation_0; return i_JcFontFamilyValidation_m_jinit__JcFontFamilyValidation_0(jthis);
        case Z_jinit__JcFontFamilyValidation_1; return i_JcFontFamilyValidation_m_jinit__JcFontFamilyValidation_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcFontFamilyValidation_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcFontFamilyValidation_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcFontFamilyValidation_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcFontFamilyValidation_m_jm__toValidationInfoNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFontFamilyValidation :: () -> JV {
    jt1: JV;
    jt1 = s_JcFontFamilyView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcFontFamilyValidation_m_jclinit_0 :: () -> JV {
    if jcf_JcFontFamilyValidation {
        jr_init_failed(jdesc_JcFontFamilyValidation());
        return JNULL;
    }
    if !jci_JcFontFamilyValidation {
        jci_JcFontFamilyValidation = true;
        jcb_JcFontFamilyValidation();
        if jxp {
            jcf_JcFontFamilyValidation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFontFamilyValidation_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFontFamilyValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcFontFamilyValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFontFamilyValidation(), false);
    i_JcFontFamilyValidation_m_jinit__JcFontFamilyValidation_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFontFamilyValidation_m_jinit__JcFontFamilyValidation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcFontFamilyView_m_jinit__JcFontFamilyView_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcFontFamilyValidation_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcFontFamilyValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcFontFamilyValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFontFamilyValidation(), false);
    i_JcFontFamilyValidation_m_jinit__JcFontFamilyValidation_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcFontFamilyValidation_m_jinit__JcFontFamilyValidation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    jt1 = i_JcFontFamilyView_m_jinit__JcFontFamilyView_1(jthis, v_l__node);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcFontFamilyValidation_m_jm__isValid_0 :: (jthis: JV) -> JV {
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
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("FontFamilyValidation"), jthis, jt3]);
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
            jt2 = jr_str(jr_s("CssValidation: "));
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
            jt3 = jr_getf(jt2, Q_f__VIEWERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to validate data"), jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            return jB(false);
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcFontFamilyValidation_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Css Font Family Property Validation Error")]);
        if jxp break jty1;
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
                jt2 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to generate validation info error"), jthis, jr_s("validationInfo()"), v_l__e]);
                if jxp return JNULL;
            }
            return jr_s("Error Validating Data");
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcFontFamilyValidation_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcFontFamilyValidation_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}

