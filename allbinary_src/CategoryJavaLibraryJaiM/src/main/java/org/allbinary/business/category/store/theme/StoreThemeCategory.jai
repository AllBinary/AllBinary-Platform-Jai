// Generated Code Do Not Modify

//@class JcStoreThemeCategory class
//@sel Z_jinit__JcStoreThemeCategory_3
//@sel Z_jinit__JcStoreThemeCategory_4
//@sel Z_jinit__JcStoreThemeCategory____1_4
//@sel Z_jinit__JcStoreThemeCategory____2_4
//@sel Z_jinit__JcStoreThemeCategory_5
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__addThemes_1
//@sel Z_jm__addTheme_1
//@sel Z_jm__getThemes_0
//@sel Z_jm__isValid_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toVector_0
//@fld Q_f__transformInfoInterface
//@fld Q_f__themeVector
jsv_JcStoreThemeCategory: [1] JV;
jsd_JcStoreThemeCategory :: () {
}
jci_JcStoreThemeCategory: bool;
jcf_JcStoreThemeCategory: bool;
jdc_JcStoreThemeCategory: *JDesc;
jdesc_JcStoreThemeCategory :: () -> *JDesc {
    if jdc_JcStoreThemeCategory return jdc_JcStoreThemeCategory;
    d := jr_desc_new("JcStoreThemeCategory", "org.allbinary.business.category.store.theme", "class", jhas_JcStoreThemeCategory, jdisp_JcStoreThemeCategory, jr_no_new_instance);
    jdc_JcStoreThemeCategory = d;
    jr_set_super(d, jdesc_JcCategory());
    jr_add_interface_name(d, "JcStoreThemeCategoryInterface");
    jr_add_slot(d, Q_f__transformInfoInterface, JNULL);
    jr_add_slot(d, Q_f__themeVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreThemeCategory :: () {
    s_JcStoreThemeCategory_m_jclinit_0();
}
jhas_JcStoreThemeCategory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreThemeCategory_3; return true;
        case Z_jinit__JcStoreThemeCategory_4; return true;
        case Z_jinit__JcStoreThemeCategory____1_4; return true;
        case Z_jinit__JcStoreThemeCategory____2_4; return true;
        case Z_jinit__JcStoreThemeCategory_5; return true;
        case Z_jm__getTransformInfoInterface_0; return true;
        case Z_jm__addThemes_1; return true;
        case Z_jm__addTheme_1; return true;
        case Z_jm__getThemes_0; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__toHashMap_0; return true;
        case Z_jm__toVector_0; return true;
    }
    return false;
}
jdisp_JcStoreThemeCategory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreThemeCategory_3; return i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_3(jthis, a[0], a[1], a[2]);
        case Z_jinit__JcStoreThemeCategory_4; return i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jinit__JcStoreThemeCategory____1_4; return i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory____1_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jinit__JcStoreThemeCategory____2_4; return i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory____2_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jinit__JcStoreThemeCategory_5; return i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__getTransformInfoInterface_0; return i_JcStoreThemeCategory_m_jm__getTransformInfoInterface_0(jthis);
        case Z_jm__addThemes_1; return i_JcStoreThemeCategory_m_jm__addThemes_1(jthis, a[0]);
        case Z_jm__addTheme_1; return i_JcStoreThemeCategory_m_jm__addTheme_1(jthis, a[0]);
        case Z_jm__getThemes_0; return i_JcStoreThemeCategory_m_jm__getThemes_0(jthis);
        case Z_jm__isValid_0; return i_JcStoreThemeCategory_m_jm__isValid_0(jthis);
        case Z_jm__toHashMap_0; return i_JcStoreThemeCategory_m_jm__toHashMap_0(jthis);
        case Z_jm__toVector_0; return i_JcStoreThemeCategory_m_jm__toVector_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreThemeCategory :: () -> JV {
    jt1: JV;
    jt1 = s_JcCategory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreThemeCategory_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreThemeCategory {
        jr_init_failed(jdesc_JcStoreThemeCategory());
        return JNULL;
    }
    if !jci_JcStoreThemeCategory {
        jci_JcStoreThemeCategory = true;
        jcb_JcStoreThemeCategory();
        if jxp {
            jcf_JcStoreThemeCategory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreThemeCategory_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__categoryPropertiesFactoryInterface: JV = a2;
    v_l__level: JV = a3;
    jt1: JV;
    s_JcStoreThemeCategory_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreThemeCategory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreThemeCategory(), false);
    i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_3(jt1, v_l__transformInfoInterface, v_l__categoryPropertiesFactoryInterface, v_l__level);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__categoryPropertiesFactoryInterface: JV = a2;
    v_l__level: JV = a3;
    jt1: JV;
    jt1 = i_JcCategory_m_jinit__JcCategory_2(jthis, v_l__categoryPropertiesFactoryInterface, v_l__level);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__themeVector, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreThemeCategory_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__rootCategoryInterface: JV = a2;
    v_l__parentCategoryInterface: JV = a3;
    v_l__categoryPropertiesFactoryInterface: JV = a4;
    jt1: JV;
    s_JcStoreThemeCategory_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreThemeCategory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreThemeCategory(), false);
    i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_4(jt1, v_l__transformInfoInterface, v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__rootCategoryInterface: JV = a2;
    v_l__parentCategoryInterface: JV = a3;
    v_l__categoryPropertiesFactoryInterface: JV = a4;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcStoreThemeCategory____1_4, Z_jinit__JcStoreThemeCategory____2_4], string.["jinit_JcStoreThemeCategory__1", "jinit_JcStoreThemeCategory__2"], string.["L:JcTransformInfoInterface,L:JcCategoryInterface,L:JcCategoryInterface,L:JcCategoryPropertiesFactoryInterface", "L:JcTransformInfoInterface,L:JcNode,L:JcCategoryPropertiesFactoryInterface,I"], JV.[v_l__transformInfoInterface, v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface]);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory____1_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__rootCategoryInterface: JV = a2;
    v_l__parentCategoryInterface: JV = a3;
    v_l__categoryPropertiesFactoryInterface: JV = a4;
    jt1: JV;
    jt1 = i_JcCategory_m_jinit__JcCategory_3(jthis, v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__themeVector, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory____2_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__node: JV = a2;
    v_l__categoryPropertiesFactoryInterface: JV = a3;
    v_l__level: JV = a4;
    jt1: JV;
    jt1 = i_JcCategory_m_jinit__JcCategory_2(jthis, v_l__categoryPropertiesFactoryInterface, v_l__level);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__themeVector, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__addThemes_1, JV.[v_l__node]);
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreThemeCategory_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__node: JV = a2;
    v_l__rootCategoryInterface: JV = a3;
    v_l__parentCategoryInterface: JV = a4;
    v_l__categoryPropertiesFactoryInterface: JV = a5;
    jt1: JV;
    s_JcStoreThemeCategory_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreThemeCategory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreThemeCategory(), false);
    i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_5(jt1, v_l__transformInfoInterface, v_l__node, v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreThemeCategory_m_jinit__JcStoreThemeCategory_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    v_l__node: JV = a2;
    v_l__rootCategoryInterface: JV = a3;
    v_l__parentCategoryInterface: JV = a4;
    v_l__categoryPropertiesFactoryInterface: JV = a5;
    jt1: JV;
    jt1 = i_JcCategory_m_jinit__JcCategory_3(jthis, v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__themeVector, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__addThemes_1, JV.[v_l__node]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreThemeCategory_m_jm__getTransformInfoInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreThemeCategory_m_jm__addThemes_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__themesNode: JV;
    v_l__nodeList: JV;
    v_l__index: JV;
    v_l__themeNode: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcThemesData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
    if jxp return JNULL;
    v_l__themesNode = jt4;
    jt1 = jr_send(v_l__themesNode, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    v_l__nodeList = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_send(v_l__nodeList, Z_jm__getLength_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__nodeList, Z_jm__item_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__themeNode = jt1;
        jt1 = jr_send(v_l__themeNode, Z_jm__getNodeName_0, JV.[]);
        if jxp return JNULL;
        jt2 = s_JcThemeData_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__NAME);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__compareTo_1, JV.[jt3]);
        if jxp return JNULL;
        if jr_jeq(jt4, jI(0)) {
            jt1 = jr_getf(jthis, Q_f__themeVector);
            if jxp return JNULL;
            jt2 = s_JcThemeValidation_m_jnew_2(jthis, v_l__themeNode);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcStoreThemeCategory_m_jm__addTheme_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__themeValidation: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__themeVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__themeValidation]);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreThemeCategory_m_jm__getThemes_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__themeVector);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreThemeCategory_m_jm__isValid_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_supsend(jthis, jdesc_JcCategory(), Z_jm__isValid_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__booleanValue_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt2)) {
        return jB(false);
    }
    return jB(true);
}
i_JcStoreThemeCategory_m_jm__toHashMap_0 :: (jthis: JV) -> JV {
    v_l__categoryHashMap: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_supsend(jthis, jdesc_JcCategory(), Z_jm__toHashMap_0, JV.[]);
    if jxp return JNULL;
    v_l__categoryHashMap = jt1;
    jt1 = s_JcThemesData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__themeVector);
    if jxp return JNULL;
    jt4 = jr_send(v_l__categoryHashMap, Z_jm__put_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    return v_l__categoryHashMap;
}
i_JcStoreThemeCategory_m_jm__toVector_0 :: (jthis: JV) -> JV {
    v_l__categoryVector: JV;
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcCategory(), Z_jm__toVector_0, JV.[]);
    if jxp return JNULL;
    v_l__categoryVector = jt1;
    return v_l__categoryVector;
}

