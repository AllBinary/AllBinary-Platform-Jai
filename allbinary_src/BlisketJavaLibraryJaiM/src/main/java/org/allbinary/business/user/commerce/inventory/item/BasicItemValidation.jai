// Generated Code Do Not Modify

//@class JcBasicItemValidation class
//@sel Z_jinit__JcBasicItemValidation_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@fld Q_f__logUtil
//@fld Q_f__MAXWEIGHT
//@fld Q_f__MAXPRICE
//@fld Q_f__itemInterface
jsv_JcBasicItemValidation: [1] JV;
jsd_JcBasicItemValidation :: () {
}
jci_JcBasicItemValidation: bool;
jcf_JcBasicItemValidation: bool;
jdc_JcBasicItemValidation: *JDesc;
jdesc_JcBasicItemValidation :: () -> *JDesc {
    if jdc_JcBasicItemValidation return jdc_JcBasicItemValidation;
    d := jr_desc_new("JcBasicItemValidation", "org.allbinary.business.user.commerce.inventory.item", "class", jhas_JcBasicItemValidation, jdisp_JcBasicItemValidation, jr_no_new_instance);
    jdc_JcBasicItemValidation = d;
    jr_set_super(d, jdesc_JcValidation());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__MAXWEIGHT, jI(0));
    jr_add_slot(d, Q_f__MAXPRICE, jI(0));
    jr_add_slot(d, Q_f__itemInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicItemValidation :: () {
    s_JcBasicItemValidation_m_jclinit_0();
}
jhas_JcBasicItemValidation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicItemValidation_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
    }
    return false;
}
jdisp_JcBasicItemValidation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicItemValidation_1; return i_JcBasicItemValidation_m_jinit__JcBasicItemValidation_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcBasicItemValidation_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcBasicItemValidation_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcBasicItemValidation_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcBasicItemValidation_m_jm__toValidationInfoNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicItemValidation :: () -> JV {
    jt1: JV;
    jt1 = s_JcValidation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicItemValidation_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicItemValidation {
        jr_init_failed(jdesc_JcBasicItemValidation());
        return JNULL;
    }
    if !jci_JcBasicItemValidation {
        jci_JcBasicItemValidation = true;
        jcb_JcBasicItemValidation();
        if jxp {
            jcf_JcBasicItemValidation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicItemValidation_m_jnew_1 :: (a1: JV) -> JV {
    v_l__itemInterface: JV = a1;
    jt1: JV;
    s_JcBasicItemValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicItemValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicItemValidation(), false);
    i_JcBasicItemValidation_m_jinit__JcBasicItemValidation_1(jt1, v_l__itemInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicItemValidation_m_jinit__JcBasicItemValidation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__itemInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAXWEIGHT, jI(14));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MAXPRICE, jI(14));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__itemInterface, v_l__itemInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicItemValidation_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__stringValidationUtil: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1, jb2, jb3, jb4: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getId_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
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
            jt6 = jr_getf(jthis, Q_f__itemInterface);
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
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__stringValidationUtil = jt1;
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getId_0, JV.[]);
        if jxp break jty1;
        jb1 = !jr_jeq(jt2, JNULL);
        if jb1 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getId_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, JV.[jt4]);
            if jxp break jty1;
            jb1 = !(jr_tb(jt5));
        }
        if jb1 {
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getNumber_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getNumber_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getNumber_0, JV.[]);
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
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getNumber_0, JV.[]);
        if jxp break jty1;
        jb1 = !jr_jeq(jt2, JNULL);
        if jb1 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getNumber_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, JV.[jt4]);
            if jxp break jty1;
            jb1 = !(jr_tb(jt5));
        }
        if jb1 {
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInBaskets_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getInBaskets_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getInBaskets_0, JV.[]);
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
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInBaskets_0, JV.[]);
        if jxp break jty1;
        jb1 = !jr_jeq(jt2, JNULL);
        if jb1 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getInBaskets_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, JV.[jt4]);
            if jxp break jty1;
            jb1 = !(jr_tb(jt5));
        }
        if jb1 {
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getWeight_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getWeight_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getWeight_0, JV.[]);
            if jxp break jty1;
            jt8 = jr_send(jt7, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt9 = jr_getf(jthis, Q_f__MAXWEIGHT);
            if jxp break jty1;
            jb3 = jr_gt(jt8, jt9);
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getWeight_0, JV.[]);
        if jxp break jty1;
        jb1 = !jr_jeq(jt2, JNULL);
        if jb1 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getWeight_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, JV.[jt4]);
            if jxp break jty1;
            jb1 = !(jr_tb(jt5));
        }
        if jb1 {
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getEnabled_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getEnabled_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getEnabled_0, JV.[]);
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
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getNewOrUsed_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getNewOrUsed_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getNewOrUsed_0, JV.[]);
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
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getSummary_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getSummary_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getSummary_0, JV.[]);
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
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getDescription_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getDescription_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getDescription_0, JV.[]);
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
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getKeywords_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getKeywords_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getKeywords_0, JV.[]);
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
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getCategory_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getCategory_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getCategory_0, JV.[]);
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
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getType_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getType_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getType_0, JV.[]);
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
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getPrice_0, JV.[]);
        if jxp break jty1;
        jb1 = jr_jeq(jt2, JNULL);
        if !jb1 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getPrice_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__isValid_0, JV.[]);
            if jxp break jty1;
            jb1 = !(jr_tb(jt5));
        }
        if jb1 {
            return jB(false);
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getCustoms_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getCustoms_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getCustoms_0, JV.[]);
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
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getDownloads_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getDownloads_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getDownloads_0, JV.[]);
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
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getGroups_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getGroups_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getGroups_0, JV.[]);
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
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getOptions_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getOptions_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getOptions_0, JV.[]);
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
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getPermissions_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getPermissions_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getPermissions_0, JV.[]);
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
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getSpecials_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getSpecials_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getSpecials_0, JV.[]);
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
i_JcBasicItemValidation_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    v_l__stringValidationUtil: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1, jb2, jb3, jb4: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getId_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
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
            jt6 = jr_getf(jthis, Q_f__itemInterface);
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
            jt1 = jr_str(jr_s("Id is invalid. Must be number < "));
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXNUM {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt2 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXNUM];
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 digits.<br />"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__stringValidationUtil = jt1;
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getId_0, JV.[]);
        if jxp break jty1;
        jb1 = !jr_jeq(jt2, JNULL);
        if jb1 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getId_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, JV.[jt4]);
            if jxp break jty1;
            jb1 = !(jr_tb(jt5));
        }
        if jb1 {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Id is invalid. Must be > 0.<br />")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getNumber_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getNumber_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getNumber_0, JV.[]);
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
            jt1 = jr_str(jr_s("Number of items is invalid. Must be number < "));
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXNUM {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt2 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXNUM];
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 digits.<br />"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getNumber_0, JV.[]);
        if jxp break jty1;
        jb1 = !jr_jeq(jt2, JNULL);
        if jb1 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getNumber_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, JV.[jt4]);
            if jxp break jty1;
            jb1 = !(jr_tb(jt5));
        }
        if jb1 {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Number of items value is not a valid number.<br />")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInBaskets_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getInBaskets_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getInBaskets_0, JV.[]);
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
            jt1 = jr_str(jr_s("Number in baskets is invalid. Must be < "));
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXNUM {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt2 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXNUM];
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 digits.<br />"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInBaskets_0, JV.[]);
        if jxp break jty1;
        jb1 = !jr_jeq(jt2, JNULL);
        if jb1 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getInBaskets_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, JV.[jt4]);
            if jxp break jty1;
            jb1 = !(jr_tb(jt5));
        }
        if jb1 {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("In Baskets value is not a valid number.<br />")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getWeight_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getWeight_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getWeight_0, JV.[]);
            if jxp break jty1;
            jt8 = jr_send(jt7, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt9 = jr_getf(jthis, Q_f__MAXWEIGHT);
            if jxp break jty1;
            jb3 = jr_gt(jt8, jt9);
            if jxp break jty1;
            jb4 = jb3;
        }
        if jb4 {
            jt1 = jr_str(jr_s("Weight value is invalid. Must be < "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__MAXWEIGHT);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 digits.<br />"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getWeight_0, JV.[]);
        if jxp break jty1;
        jb1 = !jr_jeq(jt2, JNULL);
        if jb1 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getWeight_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(v_l__stringValidationUtil, Z_jm__isNumber_1, JV.[jt4]);
            if jxp break jty1;
            jb1 = !(jr_tb(jt5));
        }
        if jb1 {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("Weight value is not a valid number.<br />")]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getEnabled_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getEnabled_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getEnabled_0, JV.[]);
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
            jt1 = jr_str(jr_s("For Sale value is invalid. Must be < "));
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXSTRING {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt2 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXSTRING];
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters long.<br />"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getNewOrUsed_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getNewOrUsed_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getNewOrUsed_0, JV.[]);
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
            jt1 = jr_str(jr_s("New Or Used value is invalid. Must be < "));
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXSTRING {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt2 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXSTRING];
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters long.<br />"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getSummary_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getSummary_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getSummary_0, JV.[]);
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
            jt1 = jr_str(jr_s("Summary value is invalid. Must be < "));
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXSTRING {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt2 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXSTRING];
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters long.<br />"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getDescription_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getDescription_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getDescription_0, JV.[]);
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
            jt1 = jr_str(jr_s("Description value is invalid. Must be < "));
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXBLOB {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt2 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXBLOB];
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters long.<br />"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getKeywords_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getKeywords_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getKeywords_0, JV.[]);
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
            jt1 = jr_str(jr_s("Keywords value is invalid. Must be < "));
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXSTRING {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt2 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXSTRING];
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters long.<br />"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getCategory_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getCategory_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getCategory_0, JV.[]);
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
            jt1 = jr_str(jr_s("Category value is invalid. Must be < "));
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXSTRING {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt2 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXSTRING];
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters long.<br />"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getType_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getType_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getType_0, JV.[]);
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
            jt1 = jr_str(jr_s("Type value is invalid. Must be < "));
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXSTRING {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt2 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXSTRING];
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 characters long.<br />"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getPrice_0, JV.[]);
        if jxp break jty1;
        jb1 = jr_jeq(jt2, JNULL);
        if !jb1 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getPrice_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__isValid_0, JV.[]);
            if jxp break jty1;
            jb1 = !(jr_tb(jt5));
        }
        if jb1 {
            jt1 = jr_str(jr_s("Price value is invalid. Must be < "));
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__MAXPRICE);
            if jxp break jty1;
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 in length.<br />"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getCustoms_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getCustoms_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getCustoms_0, JV.[]);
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
            jt1 = jr_str(jr_s("Custom items value is invalid. Must be number < "));
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXNUM {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt2 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXNUM];
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 digits.<br />"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getDownloads_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getDownloads_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getDownloads_0, JV.[]);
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
            jt1 = jr_str(jr_s("Downloadable item value is invalid. Must be number < "));
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXNUM {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt2 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXNUM];
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 digits.<br />"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getGroups_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getGroups_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getGroups_0, JV.[]);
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
            jt1 = jr_str(jr_s("Group item value is invalid. Must be number < "));
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXNUM {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt2 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXNUM];
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 digits.<br />"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getOptions_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getOptions_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getOptions_0, JV.[]);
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
            jt1 = jr_str(jr_s("Option item value is invalid. Must be number < "));
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXNUM {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt2 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXNUM];
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 digits.<br />"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getPermissions_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getPermissions_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getPermissions_0, JV.[]);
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
            jt1 = jr_str(jr_s("Permission item value is invalid. Must be number < "));
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXNUM {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt2 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXNUM];
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 digits.<br />"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
            if jxp break jty1;
        }
        jt1 = jr_getf(jthis, Q_f__itemInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getSpecials_0, JV.[]);
        if jxp break jty1;
        jb2 = jr_jeq(jt2, JNULL);
        if !jb2 {
            jt3 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt4 = jr_send(jt3, Z_jm__getSpecials_0, JV.[]);
            if jxp break jty1;
            jt5 = jr_send(jt4, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jb1 = jr_lt(jt5, jI(1));
            if jxp break jty1;
            jb2 = jb1;
        }
        jb4 = jb2;
        if !jb4 {
            jt6 = jr_getf(jthis, Q_f__itemInterface);
            if jxp break jty1;
            jt7 = jr_send(jt6, Z_jm__getSpecials_0, JV.[]);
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
            jt1 = jr_str(jr_s("Special item value is invalid. Must be number < "));
            if jxp break jty1;
            #if !jck_X_JcAbSqlData_f_MAXNUM {
                jss_JcAbSqlData();
                if jxp break jty1;
            }
            jt2 = jsv_JcAbSqlData[X_JcAbSqlData_f_MAXNUM];
            jt3 = jr_str(jt2);
            if jxp break jty1;
            jt4 = jr_cat(jt1, jt3);
            if jxp break jty1;
            jt5 = jr_str(jt4);
            if jxp break jty1;
            jt6 = jr_str(jr_s(" and > 0 digits.<br />"));
            if jxp break jty1;
            jt7 = jr_cat(jt5, jt6);
            if jxp break jty1;
            jt8 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt7]);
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
i_JcBasicItemValidation_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcBasicItemValidation_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__document, JNULL) && !(jr_inst(v_l__document, "JcDocument"))) {
        jt1 = jr_supsend(jthis, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

