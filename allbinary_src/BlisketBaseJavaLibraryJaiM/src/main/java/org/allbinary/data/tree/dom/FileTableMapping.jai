// Generated Code Do Not Modify

//@class JcFileTableMapping class
//@sel Z_jinit__JcFileTableMapping_1
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@fld Q_f__file
jsv_JcFileTableMapping: [1] JV;
jsd_JcFileTableMapping :: () {
}
jci_JcFileTableMapping: bool;
jcf_JcFileTableMapping: bool;
jdc_JcFileTableMapping: *JDesc;
jdesc_JcFileTableMapping :: () -> *JDesc {
    if jdc_JcFileTableMapping return jdc_JcFileTableMapping;
    d := jr_desc_new("JcFileTableMapping", "org.allbinary.data.tree.dom", "class", jhas_JcFileTableMapping, jdisp_JcFileTableMapping, jr_no_new_instance);
    jdc_JcFileTableMapping = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTableMappingInterface");
    jr_add_slot(d, Q_f__file, JNULL);
    jr_link(d);
    return d;
}
jss_JcFileTableMapping :: () {
    s_JcFileTableMapping_m_jclinit_0();
}
jhas_JcFileTableMapping :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFileTableMapping_1; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__toVector_0; return true;
        case Z_jm__toHashMap_0; return true;
    }
    return false;
}
jdisp_JcFileTableMapping :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFileTableMapping_1; return i_JcFileTableMapping_m_jinit__JcFileTableMapping_1(jthis, a[0]);
        case Z_jm__getKey_0; return i_JcFileTableMapping_m_jm__getKey_0(jthis);
        case Z_jm__toVector_0; return i_JcFileTableMapping_m_jm__toVector_0(jthis);
        case Z_jm__toHashMap_0; return i_JcFileTableMapping_m_jm__toHashMap_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFileTableMapping :: () -> JV {
    return JNULL;
}
s_JcFileTableMapping_m_jclinit_0 :: () -> JV {
    if jcf_JcFileTableMapping {
        jr_init_failed(jdesc_JcFileTableMapping());
        return JNULL;
    }
    if !jci_JcFileTableMapping {
        jci_JcFileTableMapping = true;
        jcb_JcFileTableMapping();
        if jxp {
            jcf_JcFileTableMapping = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFileTableMapping_m_jnew_1 :: (a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1: JV;
    s_JcFileTableMapping_m_jclinit_0();
    if jxp return JNULL;
    s_JcFileTableMapping_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFileTableMapping(), false);
    i_JcFileTableMapping_m_jinit__JcFileTableMapping_1(jt1, v_l__file);
    if jxp return JNULL;
    return jt1;
}
i_JcFileTableMapping_m_jinit__JcFileTableMapping_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__file: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__file, v_l__file);
    if jxp return JNULL;
    return JNULL;
}
i_JcFileTableMapping_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcFileTableMapping_m_jm__toVector_0 :: (jthis: JV) -> JV {
    v_l__filePropertyVector: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__filePropertyVector = jt1;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAbsolutePath_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__filePropertyVector, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCanonicalPath_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__filePropertyVector, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__filePropertyVector, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getParent_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__filePropertyVector, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__filePropertyVector, Z_jm__add_1, JV.[jt2]);
    if jxp return JNULL;
    return v_l__filePropertyVector;
}
i_JcFileTableMapping_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__filePropertyHashMap: JV;
    v_l__pathData: JV;
    v_l__pathUtil: JV;
    v_l__rootFileName: JV;
    v_l__fileData: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__filePropertyHashMap = jt2;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__pathData = jt1;
    jt1 = s_JcPathUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__pathUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__pathUtil, Z_jm__getWithoutExtension_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__pathData, Z_jm__getNameFromPath_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__rootFileName = jt4;
    jt1 = s_JcFileData_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__fileData = jt1;
    jt1 = jr_getf(v_l__fileData, Q_f__ROOT__NAME);
    if jxp return JNULL;
    jt2 = jr_send(v_l__filePropertyHashMap, Z_jm__put_2, JV.[jt1, v_l__rootFileName]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__fileData, Q_f__ISFILE);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__isFile_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__filePropertyHashMap, Z_jm__put_2, JV.[jt1, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__fileData, Q_f__ISDIRECTORY);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__isDirectory_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__filePropertyHashMap, Z_jm__put_2, JV.[jt1, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__fileData, Q_f__ISHIDDEN);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__isHidden_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__filePropertyHashMap, Z_jm__put_2, JV.[jt1, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__fileData, Q_f__ISABSOLUTE);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__isAbsolute_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__filePropertyHashMap, Z_jm__put_2, JV.[jt1, jt4]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__fileData, Q_f__ABSOLUTE__PATH);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getAbsolutePath_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__filePropertyHashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__fileData, Q_f__CANONICAL__PATH);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getCanonicalPath_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__filePropertyHashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__fileData, Q_f__NAME);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__filePropertyHashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__fileData, Q_f__PARENT);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getParent_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__filePropertyHashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__fileData, Q_f__PATH);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__file);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getPath_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__filePropertyHashMap, Z_jm__put_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    return v_l__filePropertyHashMap;
}

