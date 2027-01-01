// Generated Code Do Not Modify

//@class JcAbPathUtilOld class
//@sel Z_jinit__JcAbPathUtilOld_0
//@sel Z_jm__getExtension_1
//@sel Z_jm__getExtension____1_1
//@sel Z_jm__getExtension____2_1
//@sel Z_jm__getExtension____3_1
//@sel Z_jm__getWithoutExtension_1
//@sel Z_jm__getWithoutExtension____1_1
//@sel Z_jm__getWithoutExtension____2_1
//@sel Z_jm__getWithoutExtension____3_1
//@sel Z_jm__isValid_1
//@sel Z_jm__isValidStart_1
//@sel Z_jm__isValidEnd_1
//@sel Z_jm__adjustStart_1
//@sel Z_jm__adjustEnd_1
//@sel Z_jm__adjust_1
//@sel Z_jm__getNameFromPath_1
//@sel Z_jm__removeNameFromPath_1
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__abPathData
//@fld Q_f__filePathData
jsv_JcAbPathUtilOld: [2] JV;
X_JcAbPathUtilOld_f_instance :: 0;
jck_X_JcAbPathUtilOld_f_instance :: false;
X_JcAbPathUtilOld_f_MIN :: 1;
jck_X_JcAbPathUtilOld_f_MIN :: true;
jsd_JcAbPathUtilOld :: () {
    jsv_JcAbPathUtilOld[0] = JNULL;
    jsv_JcAbPathUtilOld[1] = jI(0);
    s_JcAbPathUtilOld_m_jclinitBlockConst_0();
}
jci_JcAbPathUtilOld: bool;
jcf_JcAbPathUtilOld: bool;
jdc_JcAbPathUtilOld: *JDesc;
jdesc_JcAbPathUtilOld :: () -> *JDesc {
    if jdc_JcAbPathUtilOld return jdc_JcAbPathUtilOld;
    d := jr_desc_new("JcAbPathUtilOld", "org.allbinary.logic.io.file.path", "class", jhas_JcAbPathUtilOld, jdisp_JcAbPathUtilOld, jnewi_JcAbPathUtilOld);
    jdc_JcAbPathUtilOld = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__abPathData, JNULL);
    jr_add_slot(d, Q_f__filePathData, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbPathUtilOld :: () {
    s_JcAbPathUtilOld_m_jclinit_0();
}
jnewi_JcAbPathUtilOld :: () -> JV {
    return s_JcAbPathUtilOld_m_jnew_0();
}
jhas_JcAbPathUtilOld :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbPathUtilOld_0; return true;
        case Z_jm__getExtension_1; return true;
        case Z_jm__getExtension____1_1; return true;
        case Z_jm__getExtension____2_1; return true;
        case Z_jm__getExtension____3_1; return true;
        case Z_jm__getWithoutExtension_1; return true;
        case Z_jm__getWithoutExtension____1_1; return true;
        case Z_jm__getWithoutExtension____2_1; return true;
        case Z_jm__getWithoutExtension____3_1; return true;
        case Z_jm__isValid_1; return true;
        case Z_jm__isValidStart_1; return true;
        case Z_jm__isValidEnd_1; return true;
        case Z_jm__adjustStart_1; return true;
        case Z_jm__adjustEnd_1; return true;
        case Z_jm__adjust_1; return true;
        case Z_jm__getNameFromPath_1; return true;
        case Z_jm__removeNameFromPath_1; return true;
    }
    return false;
}
jdisp_JcAbPathUtilOld :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbPathUtilOld_0; return i_JcAbPathUtilOld_m_jinit__JcAbPathUtilOld_0(jthis);
        case Z_jm__getExtension_1; return i_JcAbPathUtilOld_m_jm__getExtension_1(jthis, a[0]);
        case Z_jm__getExtension____1_1; return i_JcAbPathUtilOld_m_jm__getExtension____1_1(jthis, a[0]);
        case Z_jm__getExtension____2_1; return i_JcAbPathUtilOld_m_jm__getExtension____2_1(jthis, a[0]);
        case Z_jm__getExtension____3_1; return i_JcAbPathUtilOld_m_jm__getExtension____3_1(jthis, a[0]);
        case Z_jm__getWithoutExtension_1; return i_JcAbPathUtilOld_m_jm__getWithoutExtension_1(jthis, a[0]);
        case Z_jm__getWithoutExtension____1_1; return i_JcAbPathUtilOld_m_jm__getWithoutExtension____1_1(jthis, a[0]);
        case Z_jm__getWithoutExtension____2_1; return i_JcAbPathUtilOld_m_jm__getWithoutExtension____2_1(jthis, a[0]);
        case Z_jm__getWithoutExtension____3_1; return i_JcAbPathUtilOld_m_jm__getWithoutExtension____3_1(jthis, a[0]);
        case Z_jm__isValid_1; return i_JcAbPathUtilOld_m_jm__isValid_1(jthis, a[0]);
        case Z_jm__isValidStart_1; return i_JcAbPathUtilOld_m_jm__isValidStart_1(jthis, a[0]);
        case Z_jm__isValidEnd_1; return i_JcAbPathUtilOld_m_jm__isValidEnd_1(jthis, a[0]);
        case Z_jm__adjustStart_1; return i_JcAbPathUtilOld_m_jm__adjustStart_1(jthis, a[0]);
        case Z_jm__adjustEnd_1; return i_JcAbPathUtilOld_m_jm__adjustEnd_1(jthis, a[0]);
        case Z_jm__adjust_1; return i_JcAbPathUtilOld_m_jm__adjust_1(jthis, a[0]);
        case Z_jm__getNameFromPath_1; return i_JcAbPathUtilOld_m_jm__getNameFromPath_1(jthis, a[0]);
        case Z_jm__removeNameFromPath_1; return i_JcAbPathUtilOld_m_jm__removeNameFromPath_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbPathUtilOld :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbPathUtilOld_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAbPathUtilOld[X_JcAbPathUtilOld_f_instance] = jt1;
    jsv_JcAbPathUtilOld[X_JcAbPathUtilOld_f_MIN] = jI(4);
    return JNULL;
}
s_JcAbPathUtilOld_m_jclinit_0 :: () -> JV {
    if jcf_JcAbPathUtilOld {
        jr_init_failed(jdesc_JcAbPathUtilOld());
        return JNULL;
    }
    if !jci_JcAbPathUtilOld {
        jci_JcAbPathUtilOld = true;
        jcb_JcAbPathUtilOld();
        if jxp {
            jcf_JcAbPathUtilOld = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbPathUtilOld_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAbPathUtilOld_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAbPathUtilOld[X_JcAbPathUtilOld_f_instance];
    return jt1;
}
s_JcAbPathUtilOld_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAbPathUtilOld_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbPathUtilOld_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbPathUtilOld(), false);
    i_JcAbPathUtilOld_m_jinit__JcAbPathUtilOld_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAbPathUtilOld_m_jinit__JcAbPathUtilOld_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSynchObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abPathData, jt1);
    if jxp return JNULL;
    jt1 = s_JcFilePathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__filePathData, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbPathUtilOld_m_jm__getExtension_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abFilePath: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__getExtension____1_1, Z_jm__getExtension____2_1, Z_jm__getExtension____3_1], string.["jm_getExtension__1", "jm_getExtension__2", "jm_getExtension__3"], string.["L:JcAbFilePath", "L:JcAbPath", "T"], JV.[v_l__abFilePath]);
    if jxp return JNULL;
    return jt1;
}
i_JcAbPathUtilOld_m_jm__getExtension____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abFilePath: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__abFilePath, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getExtension_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbPathUtilOld_m_jm__getExtension____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abPath: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__abPath, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getExtension_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbPathUtilOld_m_jm__getExtension____3_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filePath: JV = a1;
    v_l__beginIndex: JV;
    v_l__extension: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_send(v_l__filePath, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jsv_JcAbPathUtilOld[X_JcAbPathUtilOld_f_MIN];
    jb1 = jr_lt(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcException_m_jnew_1(jr_s("Could not be a file path since its less that 4 characters"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__filePath, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jsv_JcAbPathUtilOld[X_JcAbPathUtilOld_f_MIN];
    jt3 = jr_op_sub_i(jt1, jt2);
    if jxp return JNULL;
    v_l__beginIndex = jt3;
    jt1 = jr_op_add_i(v_l__beginIndex, jI(1));
    if jxp return JNULL;
    jt2 = jr_send(v_l__filePath, Z_jm__substring_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__extension = jt2;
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
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("FileExtension: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__extension);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("getExtension()")]);
        if jxp return JNULL;
    }
    return v_l__extension;
}
i_JcAbPathUtilOld_m_jm__getWithoutExtension_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abFilePath: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__getWithoutExtension____1_1, Z_jm__getWithoutExtension____2_1, Z_jm__getWithoutExtension____3_1], string.["jm_getWithoutExtension__1", "jm_getWithoutExtension__2", "jm_getWithoutExtension__3"], string.["L:JcAbFilePath", "L:JcAbPath", "T"], JV.[v_l__abFilePath]);
    if jxp return JNULL;
    return jt1;
}
i_JcAbPathUtilOld_m_jm__getWithoutExtension____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abFilePath: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__abFilePath, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getWithoutExtension_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbPathUtilOld_m_jm__getWithoutExtension____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abPath: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__abPath, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getWithoutExtension_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcAbPathUtilOld_m_jm__getWithoutExtension____3_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filePath: JV = a1;
    v_l__endIndex: JV;
    v_l__pathWithoutExtension: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_send(v_l__filePath, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jsv_JcAbPathUtilOld[X_JcAbPathUtilOld_f_MIN];
    jb1 = jr_lt(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcException_m_jnew_1(jr_s("Could not be a file path since its less that 4 characters"));
        if jxp return JNULL;
        jr_throw(jt1);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__filePath, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jsv_JcAbPathUtilOld[X_JcAbPathUtilOld_f_MIN];
    jt3 = jr_op_sub_i(jt1, jt2);
    if jxp return JNULL;
    v_l__endIndex = jt3;
    jt1 = jr_send(v_l__filePath, Z_jm__substring_2, JV.[jI(0), v_l__endIndex]);
    if jxp return JNULL;
    v_l__pathWithoutExtension = jt1;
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
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("FileWithoutExtension: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__pathWithoutExtension);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt4, jthis, jr_s("getWithoutExtension()")]);
        if jxp return JNULL;
    }
    return v_l__pathWithoutExtension;
}
i_JcAbPathUtilOld_m_jm__isValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__isValidStart_1, JV.[v_l__path]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__isValidEnd_1, JV.[v_l__path]);
        if jxp return JNULL;
        if jr_tb(jt1) {
            return jB(true);
        }
    }
    return jB(false);
}
i_JcAbPathUtilOld_m_jm__isValidStart_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__path, Z_jm__charAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__abPathData);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SEPARATORCHAR);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcAbPathUtilOld_m_jm__isValidEnd_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__path]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        return jB(false);
    }
    jt1 = jr_send(v_l__path, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jr_send(v_l__path, Z_jm__charAt_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__abPathData);
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__SEPARATORCHAR);
    if jxp return JNULL;
    if jr_jeq(jt3, jt5) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcAbPathUtilOld_m_jm__adjustStart_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(jthis, Z_jm__isValidStart_1, JV.[v_l__path]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_getf(jthis, Q_f__abPathData);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SEPARATOR);
        if jxp return JNULL;
        jt3 = jr_str(jt2);
        if jxp return JNULL;
        jt4 = jr_str(v_l__path);
        if jxp return JNULL;
        jt5 = jr_cat(jt3, jt4);
        if jxp return JNULL;
        v_l__path = jt5;
    }
    return v_l__path;
}
i_JcAbPathUtilOld_m_jm__adjustEnd_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(jthis, Z_jm__isValidEnd_1, JV.[v_l__path]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_str(v_l__path);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__abPathData);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__SEPARATOR);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt1, jt4);
        if jxp return JNULL;
        v_l__path = jt5;
    }
    return v_l__path;
}
i_JcAbPathUtilOld_m_jm__adjust_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, JV.[v_l__path]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__abPathData);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SEPARATOR);
        if jxp return JNULL;
        return jt2;
    }
    jt1 = jr_send(v_l__path, Z_jm__indexOf_1, JV.[jr_s("\\")]);
    if jxp return JNULL;
    jb1 = jr_ge(jt1, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__abPathData);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SEPARATORCHAR);
        if jxp return JNULL;
        jt3 = jr_sendh("jm_replace", "CC", v_l__path, Z_jm__replace_2, JV.[jI(92), jt2]);
        if jxp return JNULL;
        v_l__path = jt3;
    }
    return v_l__path;
}
i_JcAbPathUtilOld_m_jm__getNameFromPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryPath: JV = a1;
    v_l__endIndex: JV;
    v_l__categoryName: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__categoryPath, Z_jm__lastIndexOf_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__endIndex = jt3;
    jb1 = jr_lt(v_l__endIndex, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__filePathData);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SEPARATORCHAR);
        if jxp return JNULL;
        jt3 = jr_sendh("jm_lastIndexOf", "C", v_l__categoryPath, Z_jm__lastIndexOf_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__endIndex = jt3;
    }
    jb1 = jr_lt(v_l__endIndex, jI(0));
    if jxp return JNULL;
    if jb1 {
        return v_l__categoryPath;
    }
    jt1 = jr_send(v_l__categoryPath, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__endIndex, jI(1));
    if jxp return JNULL;
    if jr_jeq(jt1, jt2) {
        jt1 = jr_send(v_l__categoryPath, Z_jm__substring_2, JV.[jI(0), v_l__endIndex]);
        if jxp return JNULL;
        v_l__categoryName = jt1;
        jt1 = jr_send(jthis, Z_jm__getNameFromPath_1, JV.[v_l__categoryName]);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = jr_op_add_i(v_l__endIndex, jI(1));
        if jxp return JNULL;
        jt2 = jr_send(v_l__categoryPath, Z_jm__substring_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__categoryName = jt2;
        return v_l__categoryName;
    }
    return JNULL;
}
i_JcAbPathUtilOld_m_jm__removeNameFromPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryPath: JV = a1;
    v_l__endIndex: JV;
    v_l__categoryName: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__categoryPath, Z_jm__lastIndexOf_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__endIndex = jt3;
    jb1 = jr_lt(v_l__endIndex, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__filePathData);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SEPARATORCHAR);
        if jxp return JNULL;
        jt3 = jr_sendh("jm_lastIndexOf", "C", v_l__categoryPath, Z_jm__lastIndexOf_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__endIndex = jt3;
    }
    jb1 = jr_lt(v_l__endIndex, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcAbPath_m_jm__createAbPath_0();
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__categoryPath, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__endIndex, jI(1));
    if jxp return JNULL;
    if jr_jeq(jt1, jt2) {
        jt1 = jr_op_sub_i(v_l__endIndex, jI(1));
        if jxp return JNULL;
        jt2 = jr_send(v_l__categoryPath, Z_jm__substring_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__removeNameFromPath_1, JV.[jt2]);
        if jxp return JNULL;
        return jt3;
    } else {
        jt1 = jr_send(v_l__categoryPath, Z_jm__substring_2, JV.[jI(0), v_l__endIndex]);
        if jxp return JNULL;
        v_l__categoryName = jt1;
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jt3 = s_JcAbPath_m_jnew_2(v_l__categoryName, jt2);
        if jxp return JNULL;
        return jt3;
    }
    return JNULL;
}
s_JcAbPathUtilOld_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcAbPathUtilOld[X_JcAbPathUtilOld_f_MIN] = jI(4);
    return JNULL;
}

