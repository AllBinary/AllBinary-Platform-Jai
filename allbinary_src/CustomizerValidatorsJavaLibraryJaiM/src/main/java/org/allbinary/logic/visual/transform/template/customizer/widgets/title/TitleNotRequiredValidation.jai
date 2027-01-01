// Generated Code Do Not Modify

//@class JcTitleNotRequiredValidation class
//@sel Z_jinit__JcTitleNotRequiredValidation_0
//@sel Z_jinit__JcTitleNotRequiredValidation_1
//@sel Z_jinit__JcTitleNotRequiredValidation____1_1
//@sel Z_jinit__JcTitleNotRequiredValidation____2_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@fld Q_f__logUtil__TitleNotRequiredValidation
jsv_JcTitleNotRequiredValidation: [1] JV;
jsd_JcTitleNotRequiredValidation :: () {
}
jci_JcTitleNotRequiredValidation: bool;
jcf_JcTitleNotRequiredValidation: bool;
jdc_JcTitleNotRequiredValidation: *JDesc;
jdesc_JcTitleNotRequiredValidation :: () -> *JDesc {
    if jdc_JcTitleNotRequiredValidation return jdc_JcTitleNotRequiredValidation;
    d := jr_desc_new("JcTitleNotRequiredValidation", "org.allbinary.logic.visual.transform.template.customizer.widgets.title", "class", jhas_JcTitleNotRequiredValidation, jdisp_JcTitleNotRequiredValidation, jnewi_JcTitleNotRequiredValidation);
    jdc_JcTitleNotRequiredValidation = d;
    jr_set_super(d, jdesc_JcTitleView());
    jr_add_interface_name(d, "JcValidationInterface");
    jr_add_slot(d, Q_f__logUtil__TitleNotRequiredValidation, JNULL);
    jr_link(d);
    return d;
}
jss_JcTitleNotRequiredValidation :: () {
    s_JcTitleNotRequiredValidation_m_jclinit_0();
}
jnewi_JcTitleNotRequiredValidation :: () -> JV {
    return s_JcTitleNotRequiredValidation_m_jnew_0();
}
jhas_JcTitleNotRequiredValidation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTitleNotRequiredValidation_0; return true;
        case Z_jinit__JcTitleNotRequiredValidation_1; return true;
        case Z_jinit__JcTitleNotRequiredValidation____1_1; return true;
        case Z_jinit__JcTitleNotRequiredValidation____2_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
    }
    return false;
}
jdisp_JcTitleNotRequiredValidation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTitleNotRequiredValidation_0; return i_JcTitleNotRequiredValidation_m_jinit__JcTitleNotRequiredValidation_0(jthis);
        case Z_jinit__JcTitleNotRequiredValidation_1; return i_JcTitleNotRequiredValidation_m_jinit__JcTitleNotRequiredValidation_1(jthis, a[0]);
        case Z_jinit__JcTitleNotRequiredValidation____1_1; return i_JcTitleNotRequiredValidation_m_jinit__JcTitleNotRequiredValidation____1_1(jthis, a[0]);
        case Z_jinit__JcTitleNotRequiredValidation____2_1; return i_JcTitleNotRequiredValidation_m_jinit__JcTitleNotRequiredValidation____2_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcTitleNotRequiredValidation_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcTitleNotRequiredValidation_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcTitleNotRequiredValidation_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcTitleNotRequiredValidation_m_jm__toValidationInfoNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTitleNotRequiredValidation :: () -> JV {
    jt1: JV;
    jt1 = s_JcTitleView_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTitleNotRequiredValidation_m_jclinit_0 :: () -> JV {
    if jcf_JcTitleNotRequiredValidation {
        jr_init_failed(jdesc_JcTitleNotRequiredValidation());
        return JNULL;
    }
    if !jci_JcTitleNotRequiredValidation {
        jci_JcTitleNotRequiredValidation = true;
        jcb_JcTitleNotRequiredValidation();
        if jxp {
            jcf_JcTitleNotRequiredValidation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTitleNotRequiredValidation_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTitleNotRequiredValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcTitleNotRequiredValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTitleNotRequiredValidation(), false);
    i_JcTitleNotRequiredValidation_m_jinit__JcTitleNotRequiredValidation_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTitleNotRequiredValidation_m_jinit__JcTitleNotRequiredValidation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTitleView_m_jinit__JcTitleView_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TitleNotRequiredValidation, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcTitleNotRequiredValidation_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcTitleNotRequiredValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcTitleNotRequiredValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTitleNotRequiredValidation(), false);
    i_JcTitleNotRequiredValidation_m_jinit__JcTitleNotRequiredValidation_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcTitleNotRequiredValidation_m_jinit__JcTitleNotRequiredValidation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcTitleNotRequiredValidation____1_1, Z_jinit__JcTitleNotRequiredValidation____2_1], string.["jinit_JcTitleNotRequiredValidation__1", "jinit_JcTitleNotRequiredValidation__2"], string.["L:JcNode", "L:JcHashMap"], JV.[v_l__node]);
    if jxp return JNULL;
    return jt1;
}
i_JcTitleNotRequiredValidation_m_jinit__JcTitleNotRequiredValidation____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    jt1 = i_JcTitleView_m_jinit__JcTitleView_1(jthis, v_l__node);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TitleNotRequiredValidation, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTitleNotRequiredValidation_m_jinit__JcTitleNotRequiredValidation____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = i_JcTitleView_m_jinit__JcTitleView_1(jthis, v_l__hashMap);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__TitleNotRequiredValidation, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTitleNotRequiredValidation_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__valid: JV;
    v_l__stringBuffer: JV;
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
        jt3 = jr_getf(jt2, Q_f__VIEW);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil__TitleNotRequiredValidation);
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
        v_l__valid = jB(true);
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jthis, Z_jm__getTitle_0, JV.[]);
        if jxp break jty1;
        jt3 = s_JcTitleData_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__MAXLEN);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__isValidNotRequired_3, JV.[jt2, jI(0), jt4]);
        if jxp break jty1;
        if !(jr_tb(jt5)) {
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
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp break jty1;
            v_l__stringBuffer = jt1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Title: ")]);
            if jxp break jty1;
            jt1 = jr_send(jthis, Z_jm__getTitle_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("End: ")]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, JV.[v_l__valid]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil__TitleNotRequiredValidation);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt4 = jr_getf(jt3, Q_f__IS__VALID);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__TitleNotRequiredValidation);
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
i_JcTitleNotRequiredValidation_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Title is not valid.")]);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__TitleNotRequiredValidation);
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
i_JcTitleNotRequiredValidation_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcTitleNotRequiredValidation_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    return JNULL;
}

