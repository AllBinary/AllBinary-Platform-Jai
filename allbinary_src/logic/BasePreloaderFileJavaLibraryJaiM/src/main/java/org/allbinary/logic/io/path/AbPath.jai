// Generated Code Do Not Modify

//@class JcAbPath class
//@sel Z_jinit__JcAbPath_2
//@sel Z_jm__init_0
//@sel Z_jm__getSchema_1
//@sel Z_jm__hasSchema_0
//@sel Z_jm__getPathFromPath_1
//@sel Z_jm__setName_1
//@sel Z_jm__getName_0
//@sel Z_jm__toString_0
//@sel Z_jm__toFileSystemString_0
//@sel Z_jm__getPath_0
//@sel Z_jm__setPath_1
//@fld Q_f__commonSeps
//@fld Q_f__abPathData
//@fld Q_f__abPathUtil
//@fld Q_f__EMPTY__STRING
//@fld Q_f__schema
//@fld Q_f__path
//@fld Q_f__nameP
//@fld Q_f__hasSchemaP
//@fld Q_f__numberOfSeps
jsv_JcAbPath: [1] JV;
X_JcAbPath_f_NETWORK__SEP :: 0;
jck_X_JcAbPath_f_NETWORK__SEP :: true;
jsd_JcAbPath :: () {
    jsv_JcAbPath[0] = JNULL;
    s_JcAbPath_m_jclinitBlockConst_0();
}
jci_JcAbPath: bool;
jcf_JcAbPath: bool;
jdc_JcAbPath: *JDesc;
jdesc_JcAbPath :: () -> *JDesc {
    if jdc_JcAbPath return jdc_JcAbPath;
    d := jr_desc_new("JcAbPath", "org.allbinary.logic.io.path", "class", jhas_JcAbPath, jdisp_JcAbPath, jr_no_new_instance);
    jdc_JcAbPath = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__commonSeps, JNULL);
    jr_add_slot(d, Q_f__abPathData, JNULL);
    jr_add_slot(d, Q_f__abPathUtil, JNULL);
    jr_add_slot(d, Q_f__EMPTY__STRING, JNULL);
    jr_add_slot(d, Q_f__schema, JNULL);
    jr_add_slot(d, Q_f__path, JNULL);
    jr_add_slot(d, Q_f__nameP, JNULL);
    jr_add_slot(d, Q_f__hasSchemaP, jB(false));
    jr_add_slot(d, Q_f__numberOfSeps, jI(0));
    jr_link(d);
    return d;
}
jss_JcAbPath :: () {
    s_JcAbPath_m_jclinit_0();
}
jhas_JcAbPath :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAbPath_2; return true;
        case Z_jm__init_0; return true;
        case Z_jm__getSchema_1; return true;
        case Z_jm__hasSchema_0; return true;
        case Z_jm__getPathFromPath_1; return true;
        case Z_jm__setName_1; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__toFileSystemString_0; return true;
        case Z_jm__getPath_0; return true;
        case Z_jm__setPath_1; return true;
    }
    return false;
}
jdisp_JcAbPath :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAbPath_2; return i_JcAbPath_m_jinit__JcAbPath_2(jthis, a[0], a[1]);
        case Z_jm__init_0; return i_JcAbPath_m_jm__init_0(jthis);
        case Z_jm__getSchema_1; return i_JcAbPath_m_jm__getSchema_1(jthis, a[0]);
        case Z_jm__hasSchema_0; return i_JcAbPath_m_jm__hasSchema_0(jthis);
        case Z_jm__getPathFromPath_1; return i_JcAbPath_m_jm__getPathFromPath_1(jthis, a[0]);
        case Z_jm__setName_1; return i_JcAbPath_m_jm__setName_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcAbPath_m_jm__getName_0(jthis);
        case Z_jm__toString_0; return i_JcAbPath_m_jm__toString_0(jthis);
        case Z_jm__toFileSystemString_0; return i_JcAbPath_m_jm__toFileSystemString_0(jthis);
        case Z_jm__getPath_0; return i_JcAbPath_m_jm__getPath_0(jthis);
        case Z_jm__setPath_1; return i_JcAbPath_m_jm__setPath_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAbPath :: () -> JV {
    jsv_JcAbPath[X_JcAbPath_f_NETWORK__SEP] = jr_s(":/");
    return JNULL;
}
s_JcAbPath_m_jclinit_0 :: () -> JV {
    if jcf_JcAbPath {
        jr_init_failed(jdesc_JcAbPath());
        return JNULL;
    }
    if !jci_JcAbPath {
        jci_JcAbPath = true;
        jcb_JcAbPath();
        if jxp {
            jcf_JcAbPath = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAbPath_m_jm__createAbPath_0 :: () -> JV {
    v_l__EMPTY__STRING: JV;
    v_l__ex: JV;
    jt1, jt2: JV;
    jex1: JV;
    s_JcAbPath_m_jclinit_0();
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp break jty1;
        v_l__EMPTY__STRING = jt2;
        jt1 = s_JcAbPath_m_jnew_2(v_l__EMPTY__STRING, v_l__EMPTY__STRING);
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__ex = jex1;
            jt1 = s_JcRuntimeException_m_jnew_0();
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcAbPath_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__aPath: JV = a1;
    v_l__name: JV = a2;
    jt1: JV;
    s_JcAbPath_m_jclinit_0();
    if jxp return JNULL;
    s_JcAbPath_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAbPath(), false);
    i_JcAbPath_m_jinit__JcAbPath_2(jt1, v_l__aPath, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcAbPath_m_jinit__JcAbPath_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__aPath: JV = a1;
    v_l__name: JV = a2;
    v_l__stringValidationUtil: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abPathData, jt1);
    if jxp return JNULL;
    jt1 = s_JcPathUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__abPathUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EMPTY__STRING, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__schema, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__path, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__nameP, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hasSchemaP, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__numberOfSeps, jI(0));
    if jxp return JNULL;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringValidationUtil = jt1;
    jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__aPath]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__getSchema_1, JV.[v_l__aPath]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__schema, jt1);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__nameP, v_l__name);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__abPathUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__abPathUtil);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__getPathFromPath_1, JV.[v_l__aPath]);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__adjust_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__adjustEnd_1, JV.[jt4]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__path, jt5);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, JV.[v_l__name]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jr_setf(jthis, Q_f__nameP, v_l__name);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcAbPath_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__schema, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__abPathData);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SEPARATOR);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setPath_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__nameP, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbPath_m_jm__getSchema_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__aPath: JV = a1;
    v_l__beginIndex: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__COLON);
    if jxp return JNULL;
    jt3 = jr_send(v_l__aPath, Z_jm__indexOf_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__beginIndex = jt3;
    jb1 = jr_ge(v_l__beginIndex, jI(0));
    if jxp return JNULL;
    if jb1 {
        jr_setf(jthis, Q_f__hasSchemaP, jB(true));
        if jxp return JNULL;
        jt1 = jr_send(v_l__aPath, Z_jm__substring_2, JV.[jI(0), v_l__beginIndex]);
        if jxp return JNULL;
        return jt1;
    }
    jr_setf(jthis, Q_f__hasSchemaP, jB(false));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt1;
}
i_JcAbPath_m_jm__hasSchema_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__hasSchemaP);
    if jxp return JNULL;
    return jt1;
}
i_JcAbPath_m_jm__getPathFromPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__aPath: JV = a1;
    v_l__filePathData: JV;
    v_l__tempPath: JV;
    v_l__beginIndex: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = s_JcFilePathData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__filePathData = jt1;
    v_l__tempPath = v_l__aPath;
    jt1 = jr_send(jthis, Z_jm__hasSchema_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_getf(jthis, Q_f__abPathUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__adjustStart_1, JV.[v_l__tempPath]);
        if jxp return JNULL;
        v_l__tempPath = jt2;
    } else {
        jt1 = jr_getf(jthis, Q_f__commonSeps);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__COLON);
        if jxp return JNULL;
        jt3 = jr_send(v_l__tempPath, Z_jm__indexOf_1, JV.[jt2]);
        if jxp return JNULL;
        v_l__beginIndex = jt3;
        jt1 = v_l__beginIndex;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if jb1 {
            v_l__beginIndex = jr_inc(v_l__beginIndex, #char "i", jI(1));
            if jxp return JNULL;
            while jl1 := true {
                jt1 = v_l__beginIndex;
                jt2 = jr_send(v_l__tempPath, Z_jm__charAt_1, JV.[jt1]);
                if jxp return JNULL;
                jt3 = jr_getf(jthis, Q_f__abPathData);
                if jxp return JNULL;
                jt4 = jr_getf(jt3, Q_f__SEPARATORCHAR);
                if jxp return JNULL;
                jb1 = jr_jeq(jt2, jt4);
                if !jb1 {
                    jt5 = v_l__beginIndex;
                    jt6 = jr_send(v_l__tempPath, Z_jm__charAt_1, JV.[jt5]);
                    if jxp return JNULL;
                    jt7 = jr_getf(v_l__filePathData, Q_f__SEPARATORCHAR);
                    if jxp return JNULL;
                    jb1 = jr_jeq(jt6, jt7);
                }
                if !(jb1) break jl1;
                v_l__beginIndex = jr_inc(v_l__beginIndex, #char "i", jI(1));
                if jxp return JNULL;
                jt1 = jr_incf(jthis, Q_f__numberOfSeps, #char "i", jI(1), false);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__numberOfSeps);
                if jxp return JNULL;
                jb1 = jr_gt(jt1, jI(2));
                if jxp return JNULL;
                if jb1 {
                    jt1 = s_JcException_m_jnew_1(jr_s("Should Not Have More Than Two Seps"));
                    if jxp return JNULL;
                    jr_throw(jt1);
                    if jxp return JNULL;
                }
            }
            jt1 = jr_send(v_l__tempPath, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__tempPath, Z_jm__substring_2, JV.[v_l__beginIndex, jt1]);
            if jxp return JNULL;
            v_l__tempPath = jt2;
        }
    }
    return v_l__tempPath;
}
i_JcAbPath_m_jm__setName_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jr_setf(jthis, Q_f__nameP, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcAbPath_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__nameP);
    if jxp return JNULL;
    return jt1;
}
i_JcAbPath_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(jthis, Z_jm__hasSchema_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_getf(jthis, Q_f__schema);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jsv_JcAbPath[X_JcAbPath_f_NETWORK__SEP];
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
    }
    jt1 = jr_send(jthis, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__nameP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcAbPath_m_jm__toFileSystemString_0 :: (jthis: JV) -> JV {
    v_l__filePathData: JV;
    v_l__stringBuffer: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(jthis, Z_jm__hasSchema_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcFilePathData_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__filePathData = jt1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        v_l__stringBuffer = jt1;
        jt1 = jr_getf(jthis, Q_f__schema);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__commonSeps);
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__COLON);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(v_l__filePathData, Q_f__PATH__START);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__getPath_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcFilePathUtil_m_jm__adjust_1(jt1);
        if jxp return JNULL;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__nameP);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = jr_send(jthis, Z_jm__getPath_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcFilePathUtil_m_jm__adjust_1(jt1);
        if jxp return JNULL;
        jt3 = jr_str(jt2);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__nameP);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_cat(jt3, jt5);
        if jxp return JNULL;
        return jt6;
    }
    return JNULL;
}
i_JcAbPath_m_jm__getPath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__path);
    if jxp return JNULL;
    return jt1;
}
i_JcAbPath_m_jm__setPath_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__path: JV = a1;
    jr_setf(jthis, Q_f__path, v_l__path);
    if jxp return JNULL;
    return JNULL;
}
s_JcAbPath_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcAbPath[X_JcAbPath_f_NETWORK__SEP] = jr_s(":/");
    return JNULL;
}

