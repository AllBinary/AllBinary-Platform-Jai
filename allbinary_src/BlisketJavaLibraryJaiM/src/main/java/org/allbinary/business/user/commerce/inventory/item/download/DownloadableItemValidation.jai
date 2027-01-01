// Generated Code Do Not Modify

//@class JcDownloadableItemValidation class
//@sel Z_jinit__JcDownloadableItemValidation_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@fld Q_f__logUtil
//@fld Q_f__downloadableItem
jsv_JcDownloadableItemValidation: [1] JV;
jsd_JcDownloadableItemValidation :: () {
}
jci_JcDownloadableItemValidation: bool;
jcf_JcDownloadableItemValidation: bool;
jdc_JcDownloadableItemValidation: *JDesc;
jdesc_JcDownloadableItemValidation :: () -> *JDesc {
    if jdc_JcDownloadableItemValidation return jdc_JcDownloadableItemValidation;
    d := jr_desc_new("JcDownloadableItemValidation", "org.allbinary.business.user.commerce.inventory.item.download", "class", jhas_JcDownloadableItemValidation, jdisp_JcDownloadableItemValidation, jr_no_new_instance);
    jdc_JcDownloadableItemValidation = d;
    jr_set_super(d, jdesc_JcValidation());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__downloadableItem, JNULL);
    jr_link(d);
    return d;
}
jss_JcDownloadableItemValidation :: () {
    s_JcDownloadableItemValidation_m_jclinit_0();
}
jhas_JcDownloadableItemValidation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDownloadableItemValidation_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
    }
    return false;
}
jdisp_JcDownloadableItemValidation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDownloadableItemValidation_1; return i_JcDownloadableItemValidation_m_jinit__JcDownloadableItemValidation_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcDownloadableItemValidation_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcDownloadableItemValidation_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcDownloadableItemValidation_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcDownloadableItemValidation_m_jm__toValidationInfoNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDownloadableItemValidation :: () -> JV {
    jt1: JV;
    jt1 = s_JcValidation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDownloadableItemValidation_m_jclinit_0 :: () -> JV {
    if jcf_JcDownloadableItemValidation {
        jr_init_failed(jdesc_JcDownloadableItemValidation());
        return JNULL;
    }
    if !jci_JcDownloadableItemValidation {
        jci_JcDownloadableItemValidation = true;
        jcb_JcDownloadableItemValidation();
        if jxp {
            jcf_JcDownloadableItemValidation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDownloadableItemValidation_m_jnew_1 :: (a1: JV) -> JV {
    v_l__downloadableItem: JV = a1;
    jt1: JV;
    s_JcDownloadableItemValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcDownloadableItemValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDownloadableItemValidation(), false);
    i_JcDownloadableItemValidation_m_jinit__JcDownloadableItemValidation_1(jt1, v_l__downloadableItem);
    if jxp return JNULL;
    return jt1;
}
i_JcDownloadableItemValidation_m_jinit__JcDownloadableItemValidation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__downloadableItem: JV = a1;
    jt1: JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__downloadableItem, v_l__downloadableItem);
    if jxp return JNULL;
    return JNULL;
}
i_JcDownloadableItemValidation_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1, jb2, jb3, jb4: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getId_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getId_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getId_0, JV.[]);
            if jxp break jty1;
            jt8 = jr_send(jt7, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXNUM {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt9 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXNUM];
            jb3 = jr_gt(jt8, jt9);
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getId_0, JV.[]);
        if jxp break jty1;
        jb1 = !jr_jeq(jt2, JNULL);
        if jb1 {
            jt3 = s_JcStringValidationUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__getId_0, JV.[]);
            if jxp break jty1;
            jt6 = jr_send(jt3, Z_jm__isNumber_1, JV.[jt5]);
            if jxp break jty1;
            jb1 = !(jr_tb(jt6));
        }
        if jb1 {
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getSystem_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getSystem_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getSystem_0, JV.[]);
            if jxp break jty1;
            jt8 = jr_send(jt7, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXSTRING {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt9 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXSTRING];
            jb3 = jr_gt(jt8, jt9);
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getPlatform_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getPlatform_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getPlatform_0, JV.[]);
            if jxp break jty1;
            jt8 = jr_send(jt7, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXSTRING {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt9 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXSTRING];
            jb3 = jr_gt(jt8, jt9);
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getSpecialName_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getSpecialName_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(0));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getSpecialName_0, JV.[]);
            if jxp break jty1;
            jt8 = jr_send(jt7, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXSTRING {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt9 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXSTRING];
            jb3 = jr_gt(jt8, jt9);
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getVersion_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getVersion_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getVersion_0, JV.[]);
            if jxp break jty1;
            jt8 = jr_send(jt7, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXSTRING {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt9 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXSTRING];
            jb3 = jr_gt(jt8, jt9);
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getChanges_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getChanges_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getChanges_0, JV.[]);
            if jxp break jty1;
            jt8 = jr_send(jt7, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXBLOB {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt9 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXBLOB];
            jb3 = jr_gt(jt8, jt9);
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getSize_0, JV.[]);
        if jxp break jty1;
        if jr_jeq(jt2, JNULL) {
            return jB(false);
        } else {
            jt1 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getSize_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt3;
            jt1 = jr_send(v_l__size, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jI(1));
            if jxp break jty1;
            jb3 = jb1;
            if !jb3 {
                jt2 = jr_send(v_l__size, Z_jm__length_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcAbSqlData_f_MAXNUM {
                    jss_JcAbSqlData();
                    if jxp break jty1;
                }
                jt3 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXNUM];
                jb2 = jr_gt(jt2, jt3);
                if jxp break jty1;
                jb3 = jb2;
            }
            if jb3 {
                return jB(false);
            }
        }
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getValidTime_0, JV.[]);
        if jxp break jty1;
        if jr_jeq(jt2, JNULL) {
            return jB(false);
        } else {
            jt1 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getValidTime_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt3;
            jt1 = jr_send(v_l__size, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jI(1));
            if jxp break jty1;
            jb3 = jb1;
            if !jb3 {
                jt2 = jr_send(v_l__size, Z_jm__length_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcAbSqlData_f_MAXNUM {
                    jss_JcAbSqlData();
                    if jxp break jty1;
                }
                jt3 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXNUM];
                jb2 = jr_gt(jt2, jt3);
                if jxp break jty1;
                jb3 = jb2;
            }
            if jb3 {
                return jB(false);
            }
        }
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getRetries_0, JV.[]);
        if jxp break jty1;
        if jr_jeq(jt2, JNULL) {
            return jB(false);
        } else {
            jt1 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getRetries_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt3;
            jt1 = jr_send(v_l__size, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jI(1));
            if jxp break jty1;
            jb3 = jb1;
            if !jb3 {
                jt2 = jr_send(v_l__size, Z_jm__length_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcAbSqlData_f_MAXNUM {
                    jss_JcAbSqlData();
                    if jxp break jty1;
                }
                jt3 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXNUM];
                jb2 = jr_gt(jt2, jt3);
                if jxp break jty1;
                jb3 = jb2;
            }
            if jb3 {
                return jB(false);
            }
        }
        return jB(true);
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
i_JcDownloadableItemValidation_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__size: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1, jb2, jb3, jb4: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getId_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getId_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getId_0, JV.[]);
            if jxp break jty1;
            jt8 = jr_send(jt7, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXNUM {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt9 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXNUM];
            jb3 = jr_gt(jt8, jt9);
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Id is invalid. Must be number < ")]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXNUM {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt1 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXNUM];
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" and > 0 digits.<br/>")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getId_0, JV.[]);
        if jxp break jty1;
        jb1 = !jr_jeq(jt2, JNULL);
        if jb1 {
            jt3 = s_JcStringValidationUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt4 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__getId_0, JV.[]);
            if jxp break jty1;
            jt6 = jr_send(jt3, Z_jm__isNumber_1, JV.[jt5]);
            if jxp break jty1;
            jb1 = !(jr_tb(jt6));
        }
        if jb1 {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Id is invalid. Must be > 0.<br/>")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getSystem_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getSystem_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getSystem_0, JV.[]);
            if jxp break jty1;
            jt8 = jr_send(jt7, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXSTRING {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt9 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXSTRING];
            jb3 = jr_gt(jt8, jt9);
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("System value is invalid. Must be < ")]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXSTRING {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt1 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXSTRING];
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" and > 0 characters long.<br/>")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getPlatform_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getPlatform_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getPlatform_0, JV.[]);
            if jxp break jty1;
            jt8 = jr_send(jt7, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXSTRING {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt9 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXSTRING];
            jb3 = jr_gt(jt8, jt9);
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Platform value is invalid. Must be < ")]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXSTRING {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt1 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXSTRING];
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" and > 0 characters long.<br/>")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getSpecialName_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getSpecialName_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(0));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getSpecialName_0, JV.[]);
            if jxp break jty1;
            jt8 = jr_send(jt7, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXSTRING {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt9 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXSTRING];
            jb3 = jr_gt(jt8, jt9);
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Special Name value is invalid. Must be < ")]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXSTRING {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt1 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXSTRING];
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" and > 0 characters long.<br/>")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getVersion_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getVersion_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getVersion_0, JV.[]);
            if jxp break jty1;
            jt8 = jr_send(jt7, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXSTRING {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt9 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXSTRING];
            jb3 = jr_gt(jt8, jt9);
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Version value is invalid. Must be < ")]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXSTRING {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt1 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXSTRING];
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" and > 0 characters long.<br/>")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getChanges_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getChanges_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(0));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getChanges_0, JV.[]);
            if jxp break jty1;
            jt8 = jr_send(jt7, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXBLOB {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt9 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXBLOB];
            jb3 = jr_gt(jt8, jt9);
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Changes value is invalid. Must be < ")]);
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXBLOB {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt1 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXBLOB];
            jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" and >= 0 characters long.<br/>")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getSize_0, JV.[]);
        if jxp break jty1;
        if jr_jeq(jt2, JNULL) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("File Size is null")]);
            if jxp break jty1;
        } else {
            jt1 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getSize_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt3;
            jt1 = jr_send(v_l__size, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jI(1));
            if jxp break jty1;
            jb3 = jb1;
            if !jb3 {
                jt2 = jr_send(v_l__size, Z_jm__length_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcAbSqlData_f_MAXNUM {
                    jss_JcAbSqlData();
                    if jxp break jty1;
                }
                jt3 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXNUM];
                jb2 = jr_gt(jt2, jt3);
                if jxp break jty1;
                jb3 = jb2;
            }
            if jb3 {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("File Size is invalid. Must be number < ")]);
                if jxp break jty1;
                #if !jck_X_JcAbSqlData_f_MAXNUM {
                    jss_JcAbSqlData();
                    if jxp break jty1;
                }
                jt1 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXNUM];
                jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" and > 0 digits.<br/>")]);
                if jxp break jty1;
            }
        }
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getValidTime_0, JV.[]);
        if jxp break jty1;
        if jr_jeq(jt2, JNULL) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Valid Time is null")]);
            if jxp break jty1;
        } else {
            jt1 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getValidTime_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt3;
            jt1 = jr_send(v_l__size, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jI(1));
            if jxp break jty1;
            jb3 = jb1;
            if !jb3 {
                jt2 = jr_send(v_l__size, Z_jm__length_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcAbSqlData_f_MAXNUM {
                    jss_JcAbSqlData();
                    if jxp break jty1;
                }
                jt3 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXNUM];
                jb2 = jr_gt(jt2, jt3);
                if jxp break jty1;
                jb3 = jb2;
            }
            if jb3 {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Valid Time is invalid. Must be number < ")]);
                if jxp break jty1;
                #if !jck_X_JcAbSqlData_f_MAXNUM {
                    jss_JcAbSqlData();
                    if jxp break jty1;
                }
                jt1 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXNUM];
                jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" and > 0 digits.<br/>")]);
                if jxp break jty1;
            }
        }
        jt1 = jr_getf(jthis, Q_f__downloadableItem);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getRetries_0, JV.[]);
        if jxp break jty1;
        if jr_jeq(jt2, JNULL) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Retries is null")]);
            if jxp break jty1;
        } else {
            jt1 = jr_getf(jthis, Q_f__downloadableItem);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getRetries_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            v_l__size = jt3;
            jt1 = jr_send(v_l__size, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt1, jI(1));
            if jxp break jty1;
            jb3 = jb1;
            if !jb3 {
                jt2 = jr_send(v_l__size, Z_jm__length_0, JV.[]);
                if jxp break jty1;
                #if !jck_X_JcAbSqlData_f_MAXNUM {
                    jss_JcAbSqlData();
                    if jxp break jty1;
                }
                jt3 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXNUM];
                jb2 = jr_gt(jt2, jt3);
                if jxp break jty1;
                jb3 = jb2;
            }
            if jb3 {
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Retries is invalid. Must be number < ")]);
                if jxp break jty1;
                #if !jck_X_JcAbSqlData_f_MAXNUM {
                    jss_JcAbSqlData();
                    if jxp break jty1;
                }
                jt1 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXNUM];
                jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" and > 0 digits.<br/>")]);
                if jxp break jty1;
            }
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
i_JcDownloadableItemValidation_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcDownloadableItemValidation_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__document, JNULL) && !(jr_inst(v_l__document, "JcDocument"))) {
        jt1 = jr_supsend(jthis, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

