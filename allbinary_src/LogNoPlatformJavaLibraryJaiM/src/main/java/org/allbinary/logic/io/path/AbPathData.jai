// Generated Code Do Not Modify

//@class JcAbPathData class
//@sel Z_jinit__JcAbPathData_0
//@sel Z_jm__getExtensionIndex_1
//@sel Z_jm__getExtensionWithDot_1
//@sel Z_jm__getExtension_1
//@sel Z_jm__getNameFromPath_1
//@sel Z_jm__removeNameFromPath_1
//@fld Q_f__EXTENSION__SEP
//@fld Q_f__SEPARATORCHAR
//@fld Q_f__SEPARATOR
jsv_JcAbPathData: [1] JV;
X_JcAbPathData_f_instance :: 0;
jck_X_JcAbPathData_f_instance :: false;
jsd_JcAbPathData :: () {
    jsv_JcAbPathData[0] = JNULL;
}
jci_JcAbPathData: bool;
jcf_JcAbPathData: bool;
jdc_JcAbPathData: *JDesc;
jdesc_JcAbPathData :: () -> *JDesc {
    if jdc_JcAbPathData return jdc_JcAbPathData;
    d := jr_desc_new("JcAbPathData", "org.allbinary.logic.io.path", "class", jhas_JcAbPathData, jdisp_JcAbPathData, jnewi_JcAbPathData);
    jdc_JcAbPathData = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__EXTENSION__SEP, JNULL);
    jr_add_slot(d, Q_f__SEPARATORCHAR, jI(0));
    jr_add_slot(d, Q_f__SEPARATOR, JNULL);
    jr_link(d);
    return d;
}
jss_JcAbPathData :: () {
    s_JcAbPathData_m_jclinit_0();
}
jnewi_JcAbPathData :: () -> JV {
    return s_JcAbPathData_m_jnew_0();
}
jhas_JcAbPathData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbPathData_0; return true;
        case Z_jm__getExtensionIndex_1; return true;
        case Z_jm__getExtensionWithDot_1; return true;
        case Z_jm__getExtension_1; return true;
        case Z_jm__getNameFromPath_1; return true;
        case Z_jm__removeNameFromPath_1; return true;
    }
    return false;
}
jdisp_JcAbPathData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbPathData_0; return i_JcAbPathData_m_jinit__JcAbPathData_0(jthis);
        case Z_jm__getExtensionIndex_1; return i_JcAbPathData_m_jm__getExtensionIndex_1(jthis, a[0]);
        case Z_jm__getExtensionWithDot_1; return i_JcAbPathData_m_jm__getExtensionWithDot_1(jthis, a[0]);
        case Z_jm__getExtension_1; return i_JcAbPathData_m_jm__getExtension_1(jthis, a[0]);
        case Z_jm__getNameFromPath_1; return i_JcAbPathData_m_jm__getNameFromPath_1(jthis, a[0]);
        case Z_jm__removeNameFromPath_1; return i_JcAbPathData_m_jm__removeNameFromPath_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbPathData :: () -> JV {
    jt1: JV;
    jt1 = s_JcAbPathData_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAbPathData[X_JcAbPathData_f_instance] = jt1;
    return JNULL;
}
s_JcAbPathData_m_jclinit_0 :: () -> JV {
    if jcf_JcAbPathData {
        jr_init_failed(jdesc_JcAbPathData());
        return JNULL;
    }
    if !jci_JcAbPathData {
        jci_JcAbPathData = true;
        jcb_JcAbPathData();
        if jxp {
            jcf_JcAbPathData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbPathData_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAbPathData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAbPathData[X_JcAbPathData_f_instance];
    return jt1;
}
s_JcAbPathData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAbPathData_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbPathData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbPathData(), false);
    i_JcAbPathData_m_jinit__JcAbPathData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAbPathData_m_jinit__JcAbPathData_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PERIOD);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EXTENSION__SEP, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SEPARATORCHAR, jI(47));
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__FORWARD__SLASH);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SEPARATOR, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbPathData_m_jm__getExtensionIndex_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filePath: JV = a1;
    v_l__indexOfFileExtensionDelmiter: JV;
    v_l__indexOfLatDelimiter: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__EXTENSION__SEP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__filePath, Z_jm__lastIndexOf_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__indexOfFileExtensionDelmiter = jt2;
    jt1 = jr_getf(jthis, Q_f__SEPARATORCHAR);
    if jxp return JNULL;
    jt2 = jr_sendh("jm_lastIndexOf", "C", v_l__filePath, Z_jm__lastIndexOf_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__indexOfLatDelimiter = jt2;
    jb1 = jr_lt(v_l__indexOfFileExtensionDelmiter, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        return jt1;
    }
    jb1 = jr_lt(v_l__indexOfFileExtensionDelmiter, v_l__indexOfLatDelimiter);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        return jt1;
    }
    return v_l__indexOfFileExtensionDelmiter;
}
i_JcAbPathData_m_jm__getExtensionWithDot_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filePath: JV = a1;
    v_l__indexOfFileExtensionDelmiter: JV;
    v_l__extension: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getExtensionIndex_1, JV.[v_l__filePath]);
    if jxp return JNULL;
    v_l__indexOfFileExtensionDelmiter = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__extension = jt2;
    jb1 = jr_ge(v_l__indexOfFileExtensionDelmiter, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__filePath, Z_jm__substring_1, JV.[v_l__indexOfFileExtensionDelmiter]);
        if jxp return JNULL;
        v_l__extension = jt1;
    }
    return v_l__extension;
}
i_JcAbPathData_m_jm__getExtension_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__filePath: JV = a1;
    v_l__indexOfFileExtensionDelmiter: JV;
    v_l__extension: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getExtensionIndex_1, JV.[v_l__filePath]);
    if jxp return JNULL;
    v_l__indexOfFileExtensionDelmiter = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__extension = jt2;
    jb1 = jr_ge(v_l__indexOfFileExtensionDelmiter, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_op_add_i(v_l__indexOfFileExtensionDelmiter, jI(1));
        if jxp return JNULL;
        jt2 = jr_send(v_l__filePath, Z_jm__substring_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__extension = jt2;
    }
    return v_l__extension;
}
i_JcAbPathData_m_jm__getNameFromPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    v_l__endIndex: JV;
    v_l__categoryName: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__SEPARATORCHAR);
    if jxp return JNULL;
    jt2 = jr_sendh("jm_lastIndexOf", "C", v_l__path, Z_jm__lastIndexOf_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__endIndex = jt2;
    jb1 = jr_lt(v_l__endIndex, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcFilePathData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SEPARATORCHAR);
        if jxp return JNULL;
        jt3 = jr_send(v_l__path, Z_jm__lastIndexOf_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__endIndex = jt3;
    }
    jb1 = jr_lt(v_l__endIndex, jI(0));
    if jxp return JNULL;
    if jb1 {
        return v_l__path;
    }
    jt1 = jr_send(v_l__path, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__endIndex, jI(1));
    if jxp return JNULL;
    if jr_jeq(jt1, jt2) {
        jt1 = jr_send(v_l__path, Z_jm__substring_2, JV.[jI(0), v_l__endIndex]);
        if jxp return JNULL;
        v_l__categoryName = jt1;
        jt1 = jr_send(jthis, Z_jm__getNameFromPath_1, JV.[v_l__categoryName]);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = jr_op_add_i(v_l__endIndex, jI(1));
        if jxp return JNULL;
        jt2 = jr_send(v_l__path, Z_jm__substring_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__categoryName = jt2;
        return v_l__categoryName;
    }
    return JNULL;
}
i_JcAbPathData_m_jm__removeNameFromPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    v_l__endIndex: JV;
    v_l__pathWithoutName: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__SEPARATORCHAR);
    if jxp return JNULL;
    jt2 = jr_sendh("jm_lastIndexOf", "C", v_l__path, Z_jm__lastIndexOf_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__endIndex = jt2;
    jb1 = jr_lt(v_l__endIndex, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcFilePathData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__SEPARATORCHAR);
        if jxp return JNULL;
        jt3 = jr_send(v_l__path, Z_jm__lastIndexOf_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__endIndex = jt3;
    }
    jb1 = jr_lt(v_l__endIndex, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        return jt2;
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
        return v_l__pathWithoutName;
    }
    return JNULL;
}

