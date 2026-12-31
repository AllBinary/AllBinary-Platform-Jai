// Generated Code Do Not Modify

//@class JcABHashMap class
//@sel Z_jinit__JcABHashMap_0
//@sel Z_jm__size_0
//@sel Z_jm__isEmpty_0
//@sel Z_jm__get_1
//@sel Z_jm__containsKey_1
//@sel Z_jm__put_2
//@sel Z_jm__putAll_1
//@sel Z_jm__remove_1
//@sel Z_jm__clear_0
//@sel Z_jm__containsValue_1
//@sel Z_jm__keySet_0
//@sel Z_jm__entrySet_0
//@sel Z_jm__getOrDefault_2
//@sel Z_jm__putIfAbsent_2
//@sel Z_jm__clone_0
jsv_JcABHashMap: [1] JV;
jsd_JcABHashMap :: () {
}
jci_JcABHashMap: bool;
jcf_JcABHashMap: bool;
jdc_JcABHashMap: *JDesc;
jdesc_JcABHashMap :: () -> *JDesc {
    if jdc_JcABHashMap return jdc_JcABHashMap;
    d := jr_desc_new("JcABHashMap", "org.allbinary.util", "class", jhas_JcABHashMap, jdisp_JcABHashMap, jnewi_JcABHashMap);
    jdc_JcABHashMap = d;
    jr_set_super(d, jdesc_JcHashMap());
    jr_link(d);
    return d;
}
jss_JcABHashMap :: () {
    s_JcABHashMap_m_jclinit_0();
}
jnewi_JcABHashMap :: () -> JV {
    return s_JcABHashMap_m_jnew_0();
}
jhas_JcABHashMap :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcABHashMap_0; return true;
        case Z_jm__size_0; return true;
        case Z_jm__isEmpty_0; return true;
        case Z_jm__get_1; return true;
        case Z_jm__containsKey_1; return true;
        case Z_jm__put_2; return true;
        case Z_jm__putAll_1; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__clear_0; return true;
        case Z_jm__containsValue_1; return true;
        case Z_jm__keySet_0; return true;
        case Z_jm__entrySet_0; return true;
        case Z_jm__getOrDefault_2; return true;
        case Z_jm__putIfAbsent_2; return true;
        case Z_jm__clone_0; return true;
    }
    return false;
}
jdisp_JcABHashMap :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcABHashMap_0; return i_JcABHashMap_m_jinit__JcABHashMap_0(jthis);
        case Z_jm__size_0; return i_JcABHashMap_m_jm__size_0(jthis);
        case Z_jm__isEmpty_0; return i_JcABHashMap_m_jm__isEmpty_0(jthis);
        case Z_jm__get_1; return i_JcABHashMap_m_jm__get_1(jthis, a[0]);
        case Z_jm__containsKey_1; return i_JcABHashMap_m_jm__containsKey_1(jthis, a[0]);
        case Z_jm__put_2; return i_JcABHashMap_m_jm__put_2(jthis, a[0], a[1]);
        case Z_jm__putAll_1; return i_JcABHashMap_m_jm__putAll_1(jthis, a[0]);
        case Z_jm__remove_1; return i_JcABHashMap_m_jm__remove_1(jthis, a[0]);
        case Z_jm__clear_0; return i_JcABHashMap_m_jm__clear_0(jthis);
        case Z_jm__containsValue_1; return i_JcABHashMap_m_jm__containsValue_1(jthis, a[0]);
        case Z_jm__keySet_0; return i_JcABHashMap_m_jm__keySet_0(jthis);
        case Z_jm__entrySet_0; return i_JcABHashMap_m_jm__entrySet_0(jthis);
        case Z_jm__getOrDefault_2; return i_JcABHashMap_m_jm__getOrDefault_2(jthis, a[0], a[1]);
        case Z_jm__putIfAbsent_2; return i_JcABHashMap_m_jm__putIfAbsent_2(jthis, a[0], a[1]);
        case Z_jm__clone_0; return i_JcABHashMap_m_jm__clone_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcABHashMap :: () -> JV {
    jt1: JV;
    jt1 = s_JcHashMap_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcABHashMap_m_jclinit_0 :: () -> JV {
    if jcf_JcABHashMap {
        jr_init_failed(jdesc_JcABHashMap());
        return JNULL;
    }
    if !jci_JcABHashMap {
        jci_JcABHashMap = true;
        jcb_JcABHashMap();
        if jxp {
            jcf_JcABHashMap = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcABHashMap_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcABHashMap_m_jclinit_0();
    if jxp return JNULL;
    s_JcABHashMap_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcABHashMap(), false);
    i_JcABHashMap_m_jinit__JcABHashMap_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcABHashMap_m_jinit__JcABHashMap_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcHashMap_m_jinit__JcHashMap_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcABHashMap_m_jm__size_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcABHashMap_m_jm__isEmpty_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__isEmpty_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcABHashMap_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__get_1, JV.[v_l__key]);
    if jxp return JNULL;
    return jt1;
}
i_JcABHashMap_m_jm__containsKey_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__containsKey_1, JV.[v_l__key]);
    if jxp return JNULL;
    return jt1;
}
i_JcABHashMap_m_jm__put_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__value: JV = a2;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__put_2, JV.[v_l__key, v_l__value]);
    if jxp return JNULL;
    return jt1;
}
i_JcABHashMap_m_jm__putAll_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__map: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__putAll_1, JV.[v_l__map]);
    if jxp return JNULL;
    return JNULL;
}
i_JcABHashMap_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__remove_1, JV.[v_l__key]);
    if jxp return JNULL;
    return jt1;
}
i_JcABHashMap_m_jm__clear_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcABHashMap_m_jm__containsValue_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__containsValue_1, JV.[v_l__value]);
    if jxp return JNULL;
    return jt1;
}
i_JcABHashMap_m_jm__keySet_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcABHashMap_m_jm__entrySet_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__entrySet_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcABHashMap_m_jm__getOrDefault_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__defaultValue: JV = a2;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__getOrDefault_2, JV.[v_l__key, v_l__defaultValue]);
    if jxp return JNULL;
    return jt1;
}
i_JcABHashMap_m_jm__putIfAbsent_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__key: JV = a1;
    v_l__value: JV = a2;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__putIfAbsent_2, JV.[v_l__key, v_l__value]);
    if jxp return JNULL;
    return jt1;
}
i_JcABHashMap_m_jm__clone_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcHashMap(), Z_jm__clone_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

