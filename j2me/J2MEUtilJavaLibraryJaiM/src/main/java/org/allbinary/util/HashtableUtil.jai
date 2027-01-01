// Generated Code Do Not Modify

//@class JcHashtableUtil class
//@sel Z_jinit__JcHashtableUtil_0
//@sel Z_jm__putAll_2
//@sel Z_jm__getKeysAsArray_1
//@sel Z_jm__getKeysAsList_1
//@fld Q_f__enumerationUtil
jsv_JcHashtableUtil: [1] JV;
X_JcHashtableUtil_f_instance :: 0;
jck_X_JcHashtableUtil_f_instance :: false;
jsd_JcHashtableUtil :: () {
    jsv_JcHashtableUtil[0] = JNULL;
}
jci_JcHashtableUtil: bool;
jcf_JcHashtableUtil: bool;
jdc_JcHashtableUtil: *JDesc;
jdesc_JcHashtableUtil :: () -> *JDesc {
    if jdc_JcHashtableUtil return jdc_JcHashtableUtil;
    d := jr_desc_new("JcHashtableUtil", "org.allbinary.util", "class", jhas_JcHashtableUtil, jdisp_JcHashtableUtil, jnewi_JcHashtableUtil);
    jdc_JcHashtableUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__enumerationUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcHashtableUtil :: () {
    s_JcHashtableUtil_m_jclinit_0();
}
jnewi_JcHashtableUtil :: () -> JV {
    return s_JcHashtableUtil_m_jnew_0();
}
jhas_JcHashtableUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHashtableUtil_0; return true;
        case Z_jm__putAll_2; return true;
        case Z_jm__getKeysAsArray_1; return true;
        case Z_jm__getKeysAsList_1; return true;
    }
    return false;
}
jdisp_JcHashtableUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHashtableUtil_0; return i_JcHashtableUtil_m_jinit__JcHashtableUtil_0(jthis);
        case Z_jm__putAll_2; return i_JcHashtableUtil_m_jm__putAll_2(jthis, a[0], a[1]);
        case Z_jm__getKeysAsArray_1; return i_JcHashtableUtil_m_jm__getKeysAsArray_1(jthis, a[0]);
        case Z_jm__getKeysAsList_1; return i_JcHashtableUtil_m_jm__getKeysAsList_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHashtableUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcHashtableUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcHashtableUtil[X_JcHashtableUtil_f_instance] = jt1;
    return JNULL;
}
s_JcHashtableUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcHashtableUtil {
        jr_init_failed(jdesc_JcHashtableUtil());
        return JNULL;
    }
    if !jci_JcHashtableUtil {
        jci_JcHashtableUtil = true;
        jcb_JcHashtableUtil();
        if jxp {
            jcf_JcHashtableUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHashtableUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHashtableUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcHashtableUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHashtableUtil(), false);
    i_JcHashtableUtil_m_jinit__JcHashtableUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHashtableUtil_m_jinit__JcHashtableUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcEnumerationUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__enumerationUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcHashtableUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcHashtableUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcHashtableUtil[X_JcHashtableUtil_f_instance];
    return jt1;
}
i_JcHashtableUtil_m_jm__putAll_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__fromHashtable: JV = a1;
    v_l__hashtable: JV = a2;
    v_l__enumeration: JV;
    v_l__keyCanBeNull: JV;
    v_l__valueCanBeNull: JV;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__fromHashtable, Z_jm__keys_0, JV.[]);
    if jxp return JNULL;
    v_l__enumeration = jt1;
    v_l__keyCanBeNull = JNULL;
    v_l__valueCanBeNull = JNULL;
    while jl1 := true {
        jt1 = jr_getf(jthis, Q_f__enumerationUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__hasMoreElements_1, JV.[v_l__enumeration]);
        if jxp return JNULL;
        if !(jr_tb(jt2)) break jl1;
        jt1 = jr_getf(jthis, Q_f__enumerationUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__nextElement_1, JV.[v_l__enumeration]);
        if jxp return JNULL;
        v_l__keyCanBeNull = jt2;
        jt1 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[v_l__keyCanBeNull]);
        if jxp return JNULL;
        v_l__valueCanBeNull = jt1;
        if jr_jeq(v_l__valueCanBeNull, JNULL) {
        } else {
            jt1 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[v_l__keyCanBeNull, v_l__valueCanBeNull]);
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcHashtableUtil_m_jm__getKeysAsArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__objectArray: JV;
    v_l__index: JV;
    v_l__enumeration: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__hashtable, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], JNULL);
    if jxp return JNULL;
    v_l__objectArray = jt2;
    v_l__index = jI(0);
    jt1 = jr_send(v_l__hashtable, Z_jm__keys_0, JV.[]);
    if jxp return JNULL;
    v_l__enumeration = jt1;
    while jl1 := true {
        jt1 = jr_getf(jthis, Q_f__enumerationUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__hasMoreElements_1, JV.[v_l__enumeration]);
        if jxp return JNULL;
        if !(jr_tb(jt2)) break jl1;
        jt1 = v_l__index;
        v_l__index = jr_inc(jt1, #char "i", jI(1));
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__enumerationUtil);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__nextElement_1, JV.[v_l__enumeration]);
        if jxp return JNULL;
        jr_aset(v_l__objectArray, jt1, jt3);
        if jxp return JNULL;
    }
    return v_l__objectArray;
}
i_JcHashtableUtil_m_jm__getKeysAsList_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__list: JV;
    v_l__enumeration: JV;
    jt1, jt2, jt3: JV;
    jt1 = jr_send(v_l__hashtable, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcBasicArrayListS_m_jnew_1(jt1);
    if jxp return JNULL;
    v_l__list = jt2;
    jt1 = jr_send(v_l__hashtable, Z_jm__keys_0, JV.[]);
    if jxp return JNULL;
    v_l__enumeration = jt1;
    while jl1 := true {
        jt1 = jr_getf(jthis, Q_f__enumerationUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__hasMoreElements_1, JV.[v_l__enumeration]);
        if jxp return JNULL;
        if !(jr_tb(jt2)) break jl1;
        jt1 = jr_getf(jthis, Q_f__enumerationUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__nextElement_1, JV.[v_l__enumeration]);
        if jxp return JNULL;
        jt3 = jr_send(v_l__list, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
    }
    return v_l__list;
}

