// Generated Code Do Not Modify

//@class JcPathUtil class
//@sel Z_jinit__JcPathUtil_0
//@sel Z_jm__getExtensionWithAbFilePath_1
//@sel Z_jm__getExtensionWithAbPath_1
//@sel Z_jm__getWithoutExtensionWithAbFilePath_1
//@sel Z_jm__getWithoutExtensionWithAbPath_1
//@sel Z_jm__getWithoutExtension_1
//@sel Z_jm__isValid_1
//@sel Z_jm__isValidStart_1
//@sel Z_jm__isValidEnd_1
//@sel Z_jm__adjustStart_1
//@sel Z_jm__adjustEnd_1
//@sel Z_jm__adjust_1
//@sel Z_jm__removeNameFromPath_1
//@fld Q_f__abPathData
//@fld Q_f__filePathData
jsv_JcPathUtil: [1] JV;
X_JcPathUtil_f_instance :: 0;
jck_X_JcPathUtil_f_instance :: false;
jsd_JcPathUtil :: () {
    jsv_JcPathUtil[0] = JNULL;
}
jci_JcPathUtil: bool;
jcf_JcPathUtil: bool;
jdc_JcPathUtil: *JDesc;
jdesc_JcPathUtil :: () -> *JDesc {
    if jdc_JcPathUtil return jdc_JcPathUtil;
    d := jr_desc_new("JcPathUtil", "org.allbinary.logic.io.path", "class", jhas_JcPathUtil, jdisp_JcPathUtil, jnewi_JcPathUtil);
    jdc_JcPathUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__abPathData, JNULL);
    jr_add_slot(d, Q_f__filePathData, JNULL);
    jr_link(d);
    return d;
}
jss_JcPathUtil :: () {
    s_JcPathUtil_m_jclinit_0();
}
jnewi_JcPathUtil :: () -> JV {
    return s_JcPathUtil_m_jnew_0();
}
jhas_JcPathUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPathUtil_0; return true;
        case Z_jm__getExtensionWithAbFilePath_1; return true;
        case Z_jm__getExtensionWithAbPath_1; return true;
        case Z_jm__getWithoutExtensionWithAbFilePath_1; return true;
        case Z_jm__getWithoutExtensionWithAbPath_1; return true;
        case Z_jm__getWithoutExtension_1; return true;
        case Z_jm__isValid_1; return true;
        case Z_jm__isValidStart_1; return true;
        case Z_jm__isValidEnd_1; return true;
        case Z_jm__adjustStart_1; return true;
        case Z_jm__adjustEnd_1; return true;
        case Z_jm__adjust_1; return true;
        case Z_jm__removeNameFromPath_1; return true;
    }
    return false;
}
jdisp_JcPathUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPathUtil_0; return i_JcPathUtil_m_jinit__JcPathUtil_0(jthis);
        case Z_jm__getExtensionWithAbFilePath_1; return i_JcPathUtil_m_jm__getExtensionWithAbFilePath_1(jthis, a[0]);
        case Z_jm__getExtensionWithAbPath_1; return i_JcPathUtil_m_jm__getExtensionWithAbPath_1(jthis, a[0]);
        case Z_jm__getWithoutExtensionWithAbFilePath_1; return i_JcPathUtil_m_jm__getWithoutExtensionWithAbFilePath_1(jthis, a[0]);
        case Z_jm__getWithoutExtensionWithAbPath_1; return i_JcPathUtil_m_jm__getWithoutExtensionWithAbPath_1(jthis, a[0]);
        case Z_jm__getWithoutExtension_1; return i_JcPathUtil_m_jm__getWithoutExtension_1(jthis, a[0]);
        case Z_jm__isValid_1; return i_JcPathUtil_m_jm__isValid_1(jthis, a[0]);
        case Z_jm__isValidStart_1; return i_JcPathUtil_m_jm__isValidStart_1(jthis, a[0]);
        case Z_jm__isValidEnd_1; return i_JcPathUtil_m_jm__isValidEnd_1(jthis, a[0]);
        case Z_jm__adjustStart_1; return i_JcPathUtil_m_jm__adjustStart_1(jthis, a[0]);
        case Z_jm__adjustEnd_1; return i_JcPathUtil_m_jm__adjustEnd_1(jthis, a[0]);
        case Z_jm__adjust_1; return i_JcPathUtil_m_jm__adjust_1(jthis, a[0]);
        case Z_jm__removeNameFromPath_1; return i_JcPathUtil_m_jm__removeNameFromPath_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPathUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcPathUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPathUtil[X_JcPathUtil_f_instance] = jt1;
    return JNULL;
}
s_JcPathUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcPathUtil {
        jr_init_failed(jdesc_JcPathUtil());
        return JNULL;
    }
    if !jci_JcPathUtil {
        jci_JcPathUtil = true;
        jcb_JcPathUtil();
        if jxp {
            jcf_JcPathUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPathUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPathUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPathUtil[X_JcPathUtil_f_instance];
    return jt1;
}
s_JcPathUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPathUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcPathUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPathUtil(), false);
    i_JcPathUtil_m_jinit__JcPathUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPathUtil_m_jinit__JcPathUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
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
i_JcPathUtil_m_jm__getExtensionWithAbFilePath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abFilePath: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__abPathData);
    if jxp return JNULL;
    jt2 = jr_send(v_l__abFilePath, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getExtension_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcPathUtil_m_jm__getExtensionWithAbPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abPath: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__abPathData);
    if jxp return JNULL;
    jt2 = jr_send(v_l__abPath, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__getExtension_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcPathUtil_m_jm__getWithoutExtensionWithAbFilePath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abFilePath: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__abFilePath, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getWithoutExtension_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcPathUtil_m_jm__getWithoutExtensionWithAbPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abPath: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__abPath, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getWithoutExtension_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcPathUtil_m_jm__getWithoutExtension_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filePath: JV = a1;
    v_l__indexOfFileExtensionDelmiter: JV;
    v_l__pathWithoutExtension: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__abPathData);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getExtensionIndex_1, JV.[v_l__filePath]);
    if jxp return JNULL;
    v_l__indexOfFileExtensionDelmiter = jt2;
    v_l__pathWithoutExtension = v_l__filePath;
    jb1 = jr_ge(v_l__indexOfFileExtensionDelmiter, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__filePath, Z_jm__substring_2, JV.[jI(0), v_l__indexOfFileExtensionDelmiter]);
        if jxp return JNULL;
        v_l__pathWithoutExtension = jt1;
    }
    return v_l__pathWithoutExtension;
}
i_JcPathUtil_m_jm__isValid_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcPathUtil_m_jm__isValidStart_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_send(v_l__path, Z_jm__charAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__abPathData);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__SEPARATORCHAR);
    if jxp return JNULL;
    jb1 = jr_jeq(jt1, jt3);
    if !jb1 {
        jt4 = jr_send(v_l__path, Z_jm__charAt_1, JV.[jI(0)]);
        if jxp return JNULL;
        jb1 = jr_jeq(jt4, jI(46));
    }
    if jb1 {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcPathUtil_m_jm__isValidEnd_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    v_l__stringValidationUtil: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringValidationUtil = jt1;
    jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__path]);
    if jxp return JNULL;
    if jr_tb(jt1) {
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
i_JcPathUtil_m_jm__adjustStart_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcPathUtil_m_jm__adjustEnd_1 :: (jthis: JV, a1: JV) -> JV {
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
i_JcPathUtil_m_jm__adjust_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    v_l__stringValidationUtil: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringValidationUtil = jt1;
    jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__path]);
    if jxp return JNULL;
    if jr_tb(jt1) {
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
i_JcPathUtil_m_jm__removeNameFromPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    v_l__endIndex: JV;
    v_l__pathWithoutName: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__abPathData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_send(v_l__path, Z_jm__lastIndexOf_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__endIndex = jt3;
    jb1 = jr_lt(v_l__endIndex, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__filePathData);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SEPARATORCHAR);
        if jxp return JNULL;
        jt3 = jr_sendh("jm_lastIndexOf", "C", v_l__path, Z_jm__lastIndexOf_1, JV.[jt2]);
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
    jt1 = jr_send(v_l__path, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__endIndex, jI(1));
    if jxp return JNULL;
    if jr_jeq(jt1, jt2) {
        jt1 = jr_op_sub_i(v_l__endIndex, jI(1));
        if jxp return JNULL;
        jt2 = jr_send(v_l__path, Z_jm__substring_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__removeNameFromPath_1, JV.[jt2]);
        if jxp return JNULL;
        return jt3;
    } else {
        jt1 = jr_send(v_l__path, Z_jm__substring_2, JV.[jI(0), v_l__endIndex]);
        if jxp return JNULL;
        v_l__pathWithoutName = jt1;
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jt3 = s_JcAbPath_m_jnew_2(v_l__pathWithoutName, jt2);
        if jxp return JNULL;
        return jt3;
    }
    return JNULL;
}

