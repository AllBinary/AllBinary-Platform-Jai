// Generated Code Do Not Modify

//@class JcLogoValidation class
//@sel Z_jinit__JcLogoValidation_0
//@sel Z_jinit__JcLogoValidation_1
//@sel Z_jinit__JcLogoValidation____1_1
//@sel Z_jinit__JcLogoValidation____2_1
//@sel Z_jm__getFormData_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__processLogoFile_0
//@fld Q_f__logUtil
//@fld Q_f__logoFileItem
//@fld Q_f__logoAbPath
//@fld Q_f__logoFile
//@fld Q_f__isFile
jsv_JcLogoValidation: [1] JV;
jsd_JcLogoValidation :: () {
}
jci_JcLogoValidation: bool;
jcf_JcLogoValidation: bool;
jdc_JcLogoValidation: *JDesc;
jdesc_JcLogoValidation :: () -> *JDesc {
    if jdc_JcLogoValidation return jdc_JcLogoValidation;
    d := jr_desc_new("JcLogoValidation", "org.allbinary.logic.visual.transform.template.customizer.widgets.logo", "class", jhas_JcLogoValidation, jdisp_JcLogoValidation, jnewi_JcLogoValidation);
    jdc_JcLogoValidation = d;
    jr_set_super(d, jdesc_JcValidation());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__logoFileItem, JNULL);
    jr_add_slot(d, Q_f__logoAbPath, JNULL);
    jr_add_slot(d, Q_f__logoFile, JNULL);
    jr_add_slot(d, Q_f__isFile, jB(false));
    jr_link(d);
    return d;
}
jss_JcLogoValidation :: () {
    s_JcLogoValidation_m_jclinit_0();
}
jnewi_JcLogoValidation :: () -> JV {
    return s_JcLogoValidation_m_jnew_0();
}
jhas_JcLogoValidation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLogoValidation_0; return true;
        case Z_jinit__JcLogoValidation_1; return true;
        case Z_jinit__JcLogoValidation____1_1; return true;
        case Z_jinit__JcLogoValidation____2_1; return true;
        case Z_jm__getFormData_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toXmlNode_1; return true;
        case Z_jm__processLogoFile_0; return true;
    }
    return false;
}
jdisp_JcLogoValidation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLogoValidation_0; return i_JcLogoValidation_m_jinit__JcLogoValidation_0(jthis);
        case Z_jinit__JcLogoValidation_1; return i_JcLogoValidation_m_jinit__JcLogoValidation_1(jthis, a[0]);
        case Z_jinit__JcLogoValidation____1_1; return i_JcLogoValidation_m_jinit__JcLogoValidation____1_1(jthis, a[0]);
        case Z_jinit__JcLogoValidation____2_1; return i_JcLogoValidation_m_jinit__JcLogoValidation____2_1(jthis, a[0]);
        case Z_jm__getFormData_1; return i_JcLogoValidation_m_jm__getFormData_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcLogoValidation_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcLogoValidation_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcLogoValidation_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcLogoValidation_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__toHashMap_0; return i_JcLogoValidation_m_jm__toHashMap_0(jthis);
        case Z_jm__toXmlNode_1; return i_JcLogoValidation_m_jm__toXmlNode_1(jthis, a[0]);
        case Z_jm__processLogoFile_0; return i_JcLogoValidation_m_jm__processLogoFile_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLogoValidation :: () -> JV {
    jt1: JV;
    jt1 = s_JcValidation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcLogoValidation_m_jclinit_0 :: () -> JV {
    if jcf_JcLogoValidation {
        jr_init_failed(jdesc_JcLogoValidation());
        return JNULL;
    }
    if !jci_JcLogoValidation {
        jci_JcLogoValidation = true;
        jcb_JcLogoValidation();
        if jxp {
            jcf_JcLogoValidation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLogoValidation_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLogoValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogoValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogoValidation(), false);
    i_JcLogoValidation_m_jinit__JcLogoValidation_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLogoValidation_m_jinit__JcLogoValidation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isFile, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logoAbPath, JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logoFile, JNULL);
    if jxp return JNULL;
    return JNULL;
}
s_JcLogoValidation_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcLogoValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogoValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogoValidation(), false);
    i_JcLogoValidation_m_jinit__JcLogoValidation_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcLogoValidation_m_jinit__JcLogoValidation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcLogoValidation____1_1, Z_jinit__JcLogoValidation____2_1], string.["jinit_JcLogoValidation__1", "jinit_JcLogoValidation__2"], string.["L:JcNode", "L:JcHashMap"], JV.[v_l__node]);
    if jxp return JNULL;
    return jt1;
}
i_JcLogoValidation_m_jinit__JcLogoValidation____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isFile, jB(false));
    if jxp return JNULL;
    jt1 = s_JcLogoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__IMAGEPATH);
    if jxp return JNULL;
    jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getNodeValue_0, JV.[]);
    if jxp return JNULL;
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt8 = s_JcAbPath_m_jnew_2(jt5, jt7);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logoAbPath, jt8);
    if jxp return JNULL;
    jt1 = s_JcLogoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__IMAGEFILENAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getNodeValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logoFile, jt5);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogoValidation_m_jinit__JcLogoValidation____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isFile, jB(true));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getFormData_1, JV.[v_l__hashMap]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogoValidation_m_jm__getFormData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = s_JcLogoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__IMAGE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logoFileItem, jt3);
    if jxp return JNULL;
    jt1 = s_JcLogoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__IMAGEPATH);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt6 = s_JcAbPath_m_jnew_2(jt3, jt5);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logoAbPath, jt6);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logoFileItem);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = s_JcHttpRequestUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__logoFileItem);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__generateFileName_1, JV.[jt3]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__logoFile, jt4);
        if jxp return JNULL;
    }
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VIEW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("HashMap: ")]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__hashMap, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("\nLogoFileName: ")]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logoFile);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("getFormData()")]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcLogoValidation_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__valid: JV;
    v_l__fileData: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15: JV;
    jb1, jb2, jb3: bool;
    jex1: JV;
    while jty1 := true {
        v_l__valid = jB(true);
        jt1 = s_JcFileData_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__fileData = jt1;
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
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("LogoValidation"), jthis, jt3]);
            if jxp break jty1;
        }
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__logoAbPath);
        if jxp break jty1;
        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__isValidRequired_3, JV.[jt3, jI(0), jI(512)]);
        if jxp break jty1;
        if !(jr_tb(jt4)) {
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
                jt2 = jr_str(jr_s("logoPath is invalid: "));
                if jxp break jty1;
                jt3 = jr_getf(jthis, Q_f__logoAbPath);
                if jxp break jty1;
                jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt5 = jr_str(jt4);
                if jxp break jty1;
                jt6 = jr_cat(jt2, jt5);
                if jxp break jty1;
                jt7 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jty1;
                jt8 = jr_getf(jt7, Q_f__IS__VALID);
                if jxp break jty1;
                jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt8]);
                if jxp break jty1;
            }
            return jB(false);
        }
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__logoFile);
        if jxp break jty1;
        jt3 = jr_getf(v_l__fileData, Q_f__MINLEN);
        if jxp break jty1;
        jt4 = jr_getf(v_l__fileData, Q_f__MAXLEN);
        if jxp break jty1;
        jt5 = jr_send(jt1, Z_jm__isValidRequired_3, JV.[jt2, jt3, jt4]);
        if jxp break jty1;
        if !(jr_tb(jt5)) {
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
                jt2 = jr_str(jr_s("logoFile is invalid: "));
                if jxp break jty1;
                jt3 = jr_getf(jthis, Q_f__logoFile);
                if jxp break jty1;
                jt4 = jr_str(jt3);
                if jxp break jty1;
                jt5 = jr_cat(jt2, jt4);
                if jxp break jty1;
                jt6 = jr_getf(jthis, Q_f__commonStrings);
                if jxp break jty1;
                jt7 = jr_getf(jt6, Q_f__IS__VALID);
                if jxp break jty1;
                jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt7]);
                if jxp break jty1;
            }
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__isFile);
        if jxp break jty1;
        if jr_tb(jt1) {
            jt1 = jr_getf(jthis, Q_f__logoFileItem);
            if jxp break jty1;
            if jr_jeq(jt1, JNULL) {
                return jB(false);
            }
            jt1 = jr_getf(jthis, Q_f__logoFileItem);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getSize_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_getf(v_l__fileData, Q_f__MAXIMAGEFILESIZE);
            if jxp break jty1;
            jb1 = jr_gt(jt2, jt3);
            if jxp break jty1;
            jb3 = jb1;
            if !jb3 {
                jt4 = jr_getf(jthis, Q_f__logoFileItem);
                if jxp break jty1;
                jt5 = jr_send(jt4, Z_jm__getSize_0, JV.[]);
                if jxp break jty1;
                jt6 = jr_getf(v_l__fileData, Q_f__MINIMAGEFILESIZE);
                if jxp break jty1;
                jb2 = jr_lt(jt5, jt6);
                if jxp break jty1;
                jb3 = jb2;
            }
            if jb3 {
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
                    jt2 = jr_str(jr_s("Image File Is Not The Right Size. "));
                    if jxp break jty1;
                    jt3 = jr_getf(v_l__fileData, Q_f__MINIMAGEFILESIZE);
                    if jxp break jty1;
                    jt4 = jr_str(jt3);
                    if jxp break jty1;
                    jt5 = jr_cat(jt2, jt4);
                    if jxp break jty1;
                    jt6 = jr_str(jt5);
                    if jxp break jty1;
                    jt7 = jr_str(jr_s("< > "));
                    if jxp break jty1;
                    jt8 = jr_cat(jt6, jt7);
                    if jxp break jty1;
                    jt9 = jr_str(jt8);
                    if jxp break jty1;
                    jt10 = jr_getf(v_l__fileData, Q_f__MAXIMAGEFILESIZE);
                    if jxp break jty1;
                    jt11 = jr_str(jt10);
                    if jxp break jty1;
                    jt12 = jr_cat(jt9, jt11);
                    if jxp break jty1;
                    jt13 = jr_getf(jthis, Q_f__commonStrings);
                    if jxp break jty1;
                    jt14 = jr_getf(jt13, Q_f__IS__VALID);
                    if jxp break jty1;
                    jt15 = jr_send(jt1, Z_jm__putF_3, JV.[jt12, jthis, jt14]);
                    if jxp break jty1;
                }
                return jB(false);
            }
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
            jt2 = jr_str(jr_s("Logo Validation: "));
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
i_JcLogoValidation_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Logo is not valid.")]);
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
i_JcLogoValidation_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcLogoValidation_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__document, JNULL) && !(jr_inst(v_l__document, "JcDocument"))) {
        jt1 = jr_supsend(jthis, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcLogoValidation_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__stringUtil: JV;
    v_l__hashMap: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt2;
    jt1 = s_JcLogoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__IMAGE);
    if jxp return JNULL;
    jt3 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logoFile);
    if jxp return JNULL;
    if !jr_jeq(jt1, JNULL) {
        jt1 = s_JcLogoData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__IMAGEPATH);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__logoAbPath);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt4]);
        if jxp return JNULL;
        jt1 = s_JcLogoData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__IMAGEFILENAME);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__logoFile);
        if jxp return JNULL;
        jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
        if jxp return JNULL;
    } else {
        jt1 = s_JcLogoData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__IMAGEPATH);
        if jxp return JNULL;
        jt3 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, JNULL]);
        if jxp return JNULL;
        jt1 = s_JcLogoData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__IMAGEFILENAME);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__logoFile);
        if jxp return JNULL;
        jt4 = jr_send(v_l__hashMap, Z_jm__put_2, JV.[jt2, jt3]);
        if jxp return JNULL;
    }
    return v_l__hashMap;
}
i_JcLogoValidation_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__hashMap: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__hashMap = jt1;
    jt1 = s_JcLogoData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, jt2, v_l__hashMap);
    if jxp return JNULL;
    return jt3;
}
i_JcLogoValidation_m_jm__processLogoFile_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__VIEW);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Processing logoFile: ")]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logoAbPath);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logoFile);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("processLogoFile()")]);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__logoAbPath);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__logoFile);
    if jxp return JNULL;
    jt3 = s_JcLogoImageFileUtil_m_jnew_2(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__logoFileItem);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__saveFiles_1, JV.[jt4]);
    if jxp return JNULL;
    return JNULL;
}

