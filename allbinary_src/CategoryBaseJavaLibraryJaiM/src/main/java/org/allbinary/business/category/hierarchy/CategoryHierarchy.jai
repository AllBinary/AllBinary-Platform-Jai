// Generated Code Do Not Modify

//@class JcCategoryHierarchy class
//@sel Z_jinit__JcCategoryHierarchy_2
//@sel Z_jinit__JcCategoryHierarchy_3
//@sel Z_jinit__JcCategoryHierarchy____1_3
//@sel Z_jinit__JcCategoryHierarchy____2_3
//@sel Z_jm__getLevel_0
//@sel Z_jm__getLevelString_0
//@sel Z_jm__setLevel_1
//@sel Z_jm__setParent_1
//@sel Z_jm__setRoot_1
//@sel Z_jm__getRoot_0
//@sel Z_jm__getParent_0
//@fld Q_f__rootCategoryInterface
//@fld Q_f__parentCategoryInterface
//@fld Q_f__level
jsv_JcCategoryHierarchy: [1] JV;
jsd_JcCategoryHierarchy :: () {
}
jci_JcCategoryHierarchy: bool;
jcf_JcCategoryHierarchy: bool;
jdc_JcCategoryHierarchy: *JDesc;
jdesc_JcCategoryHierarchy :: () -> *JDesc {
    if jdc_JcCategoryHierarchy return jdc_JcCategoryHierarchy;
    d := jr_desc_new("JcCategoryHierarchy", "org.allbinary.business.category.hierarchy", "class", jhas_JcCategoryHierarchy, jdisp_JcCategoryHierarchy, jr_no_new_instance);
    jdc_JcCategoryHierarchy = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCategoryHierarchyInterface");
    jr_add_slot(d, Q_f__rootCategoryInterface, JNULL);
    jr_add_slot(d, Q_f__parentCategoryInterface, JNULL);
    jr_add_slot(d, Q_f__level, jI(0));
    jr_link(d);
    return d;
}
jss_JcCategoryHierarchy :: () {
    s_JcCategoryHierarchy_m_jclinit_0();
}
jhas_JcCategoryHierarchy :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCategoryHierarchy_2; return true;
        case Z_jinit__JcCategoryHierarchy_3; return true;
        case Z_jinit__JcCategoryHierarchy____1_3; return true;
        case Z_jinit__JcCategoryHierarchy____2_3; return true;
        case Z_jm__getLevel_0; return true;
        case Z_jm__getLevelString_0; return true;
        case Z_jm__setLevel_1; return true;
        case Z_jm__setParent_1; return true;
        case Z_jm__setRoot_1; return true;
        case Z_jm__getRoot_0; return true;
        case Z_jm__getParent_0; return true;
    }
    return false;
}
jdisp_JcCategoryHierarchy :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCategoryHierarchy_2; return i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy_2(jthis, a[0], a[1]);
        case Z_jinit__JcCategoryHierarchy_3; return i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy_3(jthis, a[0], a[1], a[2]);
        case Z_jinit__JcCategoryHierarchy____1_3; return i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy____1_3(jthis, a[0], a[1], a[2]);
        case Z_jinit__JcCategoryHierarchy____2_3; return i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy____2_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getLevel_0; return i_JcCategoryHierarchy_m_jm__getLevel_0(jthis);
        case Z_jm__getLevelString_0; return i_JcCategoryHierarchy_m_jm__getLevelString_0(jthis);
        case Z_jm__setLevel_1; return i_JcCategoryHierarchy_m_jm__setLevel_1(jthis, a[0]);
        case Z_jm__setParent_1; return i_JcCategoryHierarchy_m_jm__setParent_1(jthis, a[0]);
        case Z_jm__setRoot_1; return i_JcCategoryHierarchy_m_jm__setRoot_1(jthis, a[0]);
        case Z_jm__getRoot_0; return i_JcCategoryHierarchy_m_jm__getRoot_0(jthis);
        case Z_jm__getParent_0; return i_JcCategoryHierarchy_m_jm__getParent_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategoryHierarchy :: () -> JV {
    return JNULL;
}
s_JcCategoryHierarchy_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryHierarchy {
        jr_init_failed(jdesc_JcCategoryHierarchy());
        return JNULL;
    }
    if !jci_JcCategoryHierarchy {
        jci_JcCategoryHierarchy = true;
        jcb_JcCategoryHierarchy();
        if jxp {
            jcf_JcCategoryHierarchy = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCategoryHierarchy_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__rootCategoryInterface: JV = a1;
    v_l__parentCategoryInterface: JV = a2;
    jt1: JV;
    s_JcCategoryHierarchy_m_jclinit_0();
    if jxp return JNULL;
    s_JcCategoryHierarchy_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCategoryHierarchy(), false);
    i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy_2(jt1, v_l__rootCategoryInterface, v_l__parentCategoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__rootCategoryInterface: JV = a1;
    v_l__parentCategoryInterface: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__level, jI(0));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setRoot_1, JV.[v_l__rootCategoryInterface]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setParent_1, JV.[v_l__parentCategoryInterface]);
    if jxp return JNULL;
    return JNULL;
}
s_JcCategoryHierarchy_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rootCategoryInterface: JV = a1;
    v_l__parentCategoryInterface: JV = a2;
    v_l__level: JV = a3;
    jt1: JV;
    s_JcCategoryHierarchy_m_jclinit_0();
    if jxp return JNULL;
    s_JcCategoryHierarchy_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCategoryHierarchy(), false);
    i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy_3(jt1, v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__level);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rootCategoryInterface: JV = a1;
    v_l__parentCategoryInterface: JV = a2;
    v_l__level: JV = a3;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcCategoryHierarchy____1_3, Z_jinit__JcCategoryHierarchy____2_3], string.["jinit_JcCategoryHierarchy__1", "jinit_JcCategoryHierarchy__2"], string.["L:JcCategoryInterface,L:JcCategoryInterface,I", "L:JcCategoryInterface,L:JcCategoryInterface,L:JcHashMap"], JV.[v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__level]);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy____1_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rootCategoryInterface: JV = a1;
    v_l__parentCategoryInterface: JV = a2;
    v_l__level: JV = a3;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__level, v_l__level);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setRoot_1, JV.[v_l__rootCategoryInterface]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setParent_1, JV.[v_l__parentCategoryInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryHierarchy_m_jinit__JcCategoryHierarchy____2_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rootCategoryInterface: JV = a1;
    v_l__parentCategoryInterface: JV = a2;
    v_l__categoryPropertiesHashMap: JV = a3;
    v_l__levelString: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcCategoryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__LEVEL);
    if jxp return JNULL;
    jt4 = jr_send(v_l__categoryPropertiesHashMap, Z_jm__get_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__getNonNull_1, JV.[jt4]);
    if jxp return JNULL;
    v_l__levelString = jt5;
    jt1 = s_JcInteger_m_jm__valueOf_1(v_l__levelString);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__level, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setRoot_1, JV.[v_l__rootCategoryInterface]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setParent_1, JV.[v_l__parentCategoryInterface]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryHierarchy_m_jm__getLevel_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__level);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryHierarchy_m_jm__getLevelString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__level);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcCategoryHierarchy_m_jm__setLevel_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__level: JV = a1;
    jr_setf(jthis, Q_f__level, v_l__level);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryHierarchy_m_jm__setParent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jr_setf(jthis, Q_f__parentCategoryInterface, v_l__categoryInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryHierarchy_m_jm__setRoot_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryInterface: JV = a1;
    jr_setf(jthis, Q_f__rootCategoryInterface, v_l__categoryInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryHierarchy_m_jm__getRoot_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rootCategoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryHierarchy_m_jm__getParent_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__parentCategoryInterface);
    if jxp return JNULL;
    return jt1;
}

