// Generated Code Do Not Modify

//@class JcStoreThemeCategoryFactory class
//@sel Z_jinit__JcStoreThemeCategoryFactory_1
//@sel Z_jm__getRootInstance_0
//@sel Z_jm__getRootInstance_1
//@sel Z_jm__getRootInstanceFromNode_1
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance____1_2
//@sel Z_jm__getInstance_3
//@sel Z_jm__getInstance____1_3
//@sel Z_jm__getInstance____2_2
//@sel Z_jm__getInstance____2_3
//@sel Z_jm__getInstance____3_2
//@sel Z_jm__getInstance____3_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__transformInfoInterface
jsv_JcStoreThemeCategoryFactory: [1] JV;
jsd_JcStoreThemeCategoryFactory :: () {
}
jci_JcStoreThemeCategoryFactory: bool;
jcf_JcStoreThemeCategoryFactory: bool;
jdc_JcStoreThemeCategoryFactory: *JDesc;
jdesc_JcStoreThemeCategoryFactory :: () -> *JDesc {
    if jdc_JcStoreThemeCategoryFactory return jdc_JcStoreThemeCategoryFactory;
    d := jr_desc_new("JcStoreThemeCategoryFactory", "org.allbinary.business.category.store.theme", "class", jhas_JcStoreThemeCategoryFactory, jdisp_JcStoreThemeCategoryFactory, jr_no_new_instance);
    jdc_JcStoreThemeCategoryFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCategoryFactoryInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__transformInfoInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreThemeCategoryFactory :: () {
    s_JcStoreThemeCategoryFactory_m_jclinit_0();
}
jhas_JcStoreThemeCategoryFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreThemeCategoryFactory_1; return true;
        case Z_jm__getRootInstance_0; return true;
        case Z_jm__getRootInstance_1; return true;
        case Z_jm__getRootInstanceFromNode_1; return true;
        case Z_jm__getInstance_2; return true;
        case Z_jm__getInstance____1_2; return true;
        case Z_jm__getInstance_3; return true;
        case Z_jm__getInstance____1_3; return true;
        case Z_jm__getInstance____2_2; return true;
        case Z_jm__getInstance____2_3; return true;
        case Z_jm__getInstance____3_2; return true;
        case Z_jm__getInstance____3_3; return true;
    }
    return false;
}
jdisp_JcStoreThemeCategoryFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreThemeCategoryFactory_1; return i_JcStoreThemeCategoryFactory_m_jinit__JcStoreThemeCategoryFactory_1(jthis, a[0]);
        case Z_jm__getRootInstance_0; return i_JcStoreThemeCategoryFactory_m_jm__getRootInstance_0(jthis);
        case Z_jm__getRootInstance_1; return i_JcStoreThemeCategoryFactory_m_jm__getRootInstance_1(jthis, a[0]);
        case Z_jm__getRootInstanceFromNode_1; return i_JcStoreThemeCategoryFactory_m_jm__getRootInstanceFromNode_1(jthis, a[0]);
        case Z_jm__getInstance_2; return i_JcStoreThemeCategoryFactory_m_jm__getInstance_2(jthis, a[0], a[1]);
        case Z_jm__getInstance____1_2; return i_JcStoreThemeCategoryFactory_m_jm__getInstance____1_2(jthis, a[0], a[1]);
        case Z_jm__getInstance_3; return i_JcStoreThemeCategoryFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance____1_3; return i_JcStoreThemeCategoryFactory_m_jm__getInstance____1_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance____2_2; return i_JcStoreThemeCategoryFactory_m_jm__getInstance____2_2(jthis, a[0], a[1]);
        case Z_jm__getInstance____2_3; return i_JcStoreThemeCategoryFactory_m_jm__getInstance____2_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance____3_2; return i_JcStoreThemeCategoryFactory_m_jm__getInstance____3_2(jthis, a[0], a[1]);
        case Z_jm__getInstance____3_3; return i_JcStoreThemeCategoryFactory_m_jm__getInstance____3_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreThemeCategoryFactory :: () -> JV {
    return JNULL;
}
s_JcStoreThemeCategoryFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreThemeCategoryFactory {
        jr_init_failed(jdesc_JcStoreThemeCategoryFactory());
        return JNULL;
    }
    if !jci_JcStoreThemeCategoryFactory {
        jci_JcStoreThemeCategoryFactory = true;
        jcb_JcStoreThemeCategoryFactory();
        if jxp {
            jcf_JcStoreThemeCategoryFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreThemeCategoryFactory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcStoreThemeCategoryFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreThemeCategoryFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreThemeCategoryFactory(), false);
    i_JcStoreThemeCategoryFactory_m_jinit__JcStoreThemeCategoryFactory_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreThemeCategoryFactory_m_jinit__JcStoreThemeCategoryFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    #if !jck_X_JcLogConfigTypes_f_LOGGING {
        jss_JcLogConfigTypes();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__CATEGORY);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("StoreCategoryFactory(TransformInfoInterface transformInfoInterface)")]);
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreThemeCategoryFactory_m_jm__getRootInstance_0 :: (jthis: JV) -> JV {
    v_l__categoryPropertiesFactoryInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
        if jxp break jty1;
        jt2 = s_JcRootStoreThemeCategoryPropertiesFactory_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__categoryPropertiesFactoryInterface = jt2;
        jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
        if jxp break jty1;
        jt2 = s_JcStoreThemeCategory_m_jnew_3(jt1, v_l__categoryPropertiesFactoryInterface, jI(0));
        if jxp break jty1;
        return jt2;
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
            jt3 = jr_getf(jt2, Q_f__ENTITYFACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getRootInstance()"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreThemeCategoryFactory_m_jm__getRootInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryAbPath: JV = a1;
    v_l__level: JV;
    v_l__categoryPropertiesFactoryInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcCategoryUtil_m_jm__getPathLevel_1(v_l__categoryAbPath);
        if jxp break jty1;
        v_l__level = jt1;
        jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
        if jxp break jty1;
        jt2 = s_JcRootStoreThemeCategoryPropertiesFactory_m_jnew_2(jt1, v_l__categoryAbPath);
        if jxp break jty1;
        v_l__categoryPropertiesFactoryInterface = jt2;
        jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
        if jxp break jty1;
        jt2 = s_JcStoreThemeCategory_m_jnew_3(jt1, v_l__categoryPropertiesFactoryInterface, v_l__level);
        if jxp break jty1;
        return jt2;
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
            jt3 = jr_getf(jt2, Q_f__ENTITYFACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getRootInstance(String)"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreThemeCategoryFactory_m_jm__getRootInstanceFromNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__categoryPropertiesFactoryInterface: JV;
    v_l__categoryPath: JV;
    v_l__level: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
        if jxp break jty1;
        jt2 = s_JcRootStoreThemeCategoryPropertiesFactory_m_jnew_2(jt1, v_l__node);
        if jxp break jty1;
        v_l__categoryPropertiesFactoryInterface = jt2;
        jt1 = s_JcCategoryUtil_m_jm__getNameFromNode_1(v_l__node);
        if jxp break jty1;
        jt2 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
        if jxp break jty1;
        jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
        if jxp break jty1;
        v_l__categoryPath = jt4;
        jt1 = s_JcCategoryUtil_m_jm__getPathLevel_1(v_l__categoryPath);
        if jxp break jty1;
        v_l__level = jt1;
        jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
        if jxp break jty1;
        jt2 = s_JcStoreThemeCategory_m_jnew_4(jt1, v_l__node, v_l__categoryPropertiesFactoryInterface, v_l__level);
        if jxp break jty1;
        return jt2;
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
            jt3 = jr_getf(jt2, Q_f__ENTITYFACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getRootInstance(node)"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreThemeCategoryFactory_m_jm__getInstance_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__categoryPath: JV = a1;
    v_l__level: JV = a2;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__getInstance____1_2, Z_jm__getInstance____2_2, Z_jm__getInstance____3_2], string.["jm_getInstance__1", "jm_getInstance__2", "jm_getInstance__3"], string.["T,I", "L:JcNode,I", "L:JcHashMap,I"], JV.[v_l__categoryPath, v_l__level]);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreThemeCategoryFactory_m_jm__getInstance____1_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__categoryPath: JV = a1;
    v_l__level: JV = a2;
    v_l__categoryPropertiesFactoryInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcCategoryPropertiesFactory_m_jnew_1(v_l__categoryPath);
        if jxp break jty1;
        v_l__categoryPropertiesFactoryInterface = jt1;
        jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
        if jxp break jty1;
        jt2 = s_JcStoreThemeCategory_m_jnew_3(jt1, v_l__categoryPropertiesFactoryInterface, v_l__level);
        if jxp break jty1;
        return jt2;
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
            jt3 = jr_getf(jt2, Q_f__ENTITYFACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getInstance(String, int)"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreThemeCategoryFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rootCategoryInterface: JV = a1;
    v_l__parentCategoryInterface: JV = a2;
    v_l__categoryPath: JV = a3;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__getInstance____1_3, Z_jm__getInstance____2_3, Z_jm__getInstance____3_3], string.["jm_getInstance__1", "jm_getInstance__2", "jm_getInstance__3"], string.["L:JcCategoryInterface,L:JcCategoryInterface,T", "L:JcCategoryInterface,L:JcCategoryInterface,L:JcNode", "L:JcCategoryInterface,L:JcCategoryInterface,L:JcHashMap"], JV.[v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPath]);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreThemeCategoryFactory_m_jm__getInstance____1_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rootCategoryInterface: JV = a1;
    v_l__parentCategoryInterface: JV = a2;
    v_l__categoryPath: JV = a3;
    v_l__categoryPropertiesFactoryInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcCategoryPropertiesFactory_m_jnew_1(v_l__categoryPath);
        if jxp break jty1;
        v_l__categoryPropertiesFactoryInterface = jt1;
        jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
        if jxp break jty1;
        jt2 = s_JcStoreThemeCategory_m_jnew_4(jt1, v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface);
        if jxp break jty1;
        return jt2;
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
            jt3 = jr_getf(jt2, Q_f__ENTITYFACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getInstance(CategoryInterface, CategoryInterface , String, int)"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreThemeCategoryFactory_m_jm__getInstance____2_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__node: JV = a1;
    v_l__level: JV = a2;
    v_l__categoryPropertiesFactoryInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcCategoryPropertiesFactory_m_jnew_1(v_l__node);
        if jxp break jty1;
        v_l__categoryPropertiesFactoryInterface = jt1;
        jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
        if jxp break jty1;
        jt2 = s_JcStoreThemeCategory_m_jnew_3(jt1, v_l__categoryPropertiesFactoryInterface, v_l__level);
        if jxp break jty1;
        return jt2;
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
            jt3 = jr_getf(jt2, Q_f__ENTITYFACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getInstance(Node, int)"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreThemeCategoryFactory_m_jm__getInstance____2_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rootCategoryInterface: JV = a1;
    v_l__parentCategoryInterface: JV = a2;
    v_l__node: JV = a3;
    v_l__categoryPropertiesFactoryInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcCategoryPropertiesFactory_m_jnew_1(v_l__node);
        if jxp break jty1;
        v_l__categoryPropertiesFactoryInterface = jt1;
        jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
        if jxp break jty1;
        jt2 = s_JcStoreThemeCategory_m_jnew_4(jt1, v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface);
        if jxp break jty1;
        return jt2;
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
            jt3 = jr_getf(jt2, Q_f__ENTITYFACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getInstance(CategoryInterface, CategoryInterface, Node, int)"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreThemeCategoryFactory_m_jm__getInstance____3_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__categoryPropertiesHashMap: JV = a1;
    v_l__level: JV = a2;
    v_l__categoryPropertiesFactoryInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcCategoryPropertiesFactory_m_jnew_1(v_l__categoryPropertiesHashMap);
        if jxp break jty1;
        v_l__categoryPropertiesFactoryInterface = jt1;
        jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
        if jxp break jty1;
        jt2 = s_JcStoreThemeCategory_m_jnew_3(jt1, v_l__categoryPropertiesFactoryInterface, v_l__level);
        if jxp break jty1;
        return jt2;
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
            jt3 = jr_getf(jt2, Q_f__ENTITYFACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getInstance(HashMap)"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcStoreThemeCategoryFactory_m_jm__getInstance____3_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rootCategoryInterface: JV = a1;
    v_l__parentCategoryInterface: JV = a2;
    v_l__categoryPropertiesHashMap: JV = a3;
    v_l__categoryPropertiesFactoryInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcCategoryPropertiesFactory_m_jnew_1(v_l__categoryPropertiesHashMap);
        if jxp break jty1;
        v_l__categoryPropertiesFactoryInterface = jt1;
        jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
        if jxp break jty1;
        jt2 = s_JcStoreThemeCategory_m_jnew_4(jt1, v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface);
        if jxp break jty1;
        return jt2;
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
            jt3 = jr_getf(jt2, Q_f__ENTITYFACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__commonStrings);
                if jxp return JNULL;
                jt3 = jr_getf(jt2, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jr_s("getInstance(CategoryInterface, CategoryInterface, HashMap)"), v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

