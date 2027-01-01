// Generated Code Do Not Modify

//@class JcCategoryAbstractFactory class
//@sel Z_jinit__JcCategoryAbstractFactory_0
//@sel Z_jm__getRootInstance_0
//@sel Z_jm__getRootInstance_1
//@sel Z_jm__getRootInstanceFromNode_1
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstance____1_1
//@sel Z_jm__getInstance_3
//@sel Z_jm__getInstance____1_3
//@sel Z_jm__getInstance____2_1
//@sel Z_jm__getInstance____2_3
//@sel Z_jm__getInstance____3_3
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
jsv_JcCategoryAbstractFactory: [1] JV;
jsd_JcCategoryAbstractFactory :: () {
}
jci_JcCategoryAbstractFactory: bool;
jcf_JcCategoryAbstractFactory: bool;
jdc_JcCategoryAbstractFactory: *JDesc;
jdesc_JcCategoryAbstractFactory :: () -> *JDesc {
    if jdc_JcCategoryAbstractFactory return jdc_JcCategoryAbstractFactory;
    d := jr_desc_new("JcCategoryAbstractFactory", "org.allbinary.business.category", "class", jhas_JcCategoryAbstractFactory, jdisp_JcCategoryAbstractFactory, jnewi_JcCategoryAbstractFactory);
    jdc_JcCategoryAbstractFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCategoryFactoryInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcCategoryAbstractFactory :: () {
    s_JcCategoryAbstractFactory_m_jclinit_0();
}
jnewi_JcCategoryAbstractFactory :: () -> JV {
    return s_JcCategoryAbstractFactory_m_jnew_0();
}
jhas_JcCategoryAbstractFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCategoryAbstractFactory_0; return true;
        case Z_jm__getRootInstance_0; return true;
        case Z_jm__getRootInstance_1; return true;
        case Z_jm__getRootInstanceFromNode_1; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__getInstance____1_1; return true;
        case Z_jm__getInstance_3; return true;
        case Z_jm__getInstance____1_3; return true;
        case Z_jm__getInstance____2_1; return true;
        case Z_jm__getInstance____2_3; return true;
        case Z_jm__getInstance____3_3; return true;
    }
    return false;
}
jdisp_JcCategoryAbstractFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCategoryAbstractFactory_0; return i_JcCategoryAbstractFactory_m_jinit__JcCategoryAbstractFactory_0(jthis);
        case Z_jm__getRootInstance_0; return i_JcCategoryAbstractFactory_m_jm__getRootInstance_0(jthis);
        case Z_jm__getRootInstance_1; return i_JcCategoryAbstractFactory_m_jm__getRootInstance_1(jthis, a[0]);
        case Z_jm__getRootInstanceFromNode_1; return i_JcCategoryAbstractFactory_m_jm__getRootInstanceFromNode_1(jthis, a[0]);
        case Z_jm__getInstance_1; return i_JcCategoryAbstractFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__getInstance____1_1; return i_JcCategoryAbstractFactory_m_jm__getInstance____1_1(jthis, a[0]);
        case Z_jm__getInstance_3; return i_JcCategoryAbstractFactory_m_jm__getInstance_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance____1_3; return i_JcCategoryAbstractFactory_m_jm__getInstance____1_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance____2_1; return i_JcCategoryAbstractFactory_m_jm__getInstance____2_1(jthis, a[0]);
        case Z_jm__getInstance____2_3; return i_JcCategoryAbstractFactory_m_jm__getInstance____2_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance____3_3; return i_JcCategoryAbstractFactory_m_jm__getInstance____3_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategoryAbstractFactory :: () -> JV {
    return JNULL;
}
s_JcCategoryAbstractFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryAbstractFactory {
        jr_init_failed(jdesc_JcCategoryAbstractFactory());
        return JNULL;
    }
    if !jci_JcCategoryAbstractFactory {
        jci_JcCategoryAbstractFactory = true;
        jcb_JcCategoryAbstractFactory();
        if jxp {
            jcf_JcCategoryAbstractFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCategoryAbstractFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCategoryAbstractFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCategoryAbstractFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCategoryAbstractFactory(), false);
    i_JcCategoryAbstractFactory_m_jinit__JcCategoryAbstractFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryAbstractFactory_m_jinit__JcCategoryAbstractFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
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
    return JNULL;
}
i_JcCategoryAbstractFactory_m_jm__getRootInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryAbstractFactory_m_jm__getRootInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryAbPath: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryAbstractFactory_m_jm__getRootInstanceFromNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryAbstractFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryName: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__getInstance____1_1, Z_jm__getInstance____2_1], string.["jm_getInstance__1", "jm_getInstance__2"], string.["T", "L:JcNode"], JV.[v_l__categoryName]);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryAbstractFactory_m_jm__getInstance____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryName: JV = a1;
    v_l__categoryPropertiesFactoryInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__CATEGORY);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__START);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("getInstance(String)")]);
            if jxp break jty1;
        }
        jt1 = s_JcCategoryPropertiesFactory_m_jnew_1(v_l__categoryName);
        if jxp break jty1;
        v_l__categoryPropertiesFactoryInterface = jt1;
        jt1 = s_JcCategory_m_jnew_1(v_l__categoryPropertiesFactoryInterface);
        if jxp break jty1;
        return jt1;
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
i_JcCategoryAbstractFactory_m_jm__getInstance_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rootCategoryInterface: JV = a1;
    v_l__parentCategoryInterface: JV = a2;
    v_l__categoryName: JV = a3;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jm__getInstance____1_3, Z_jm__getInstance____2_3, Z_jm__getInstance____3_3], string.["jm_getInstance__1", "jm_getInstance__2", "jm_getInstance__3"], string.["L:JcCategoryInterface,L:JcCategoryInterface,T", "L:JcCategoryInterface,L:JcCategoryInterface,L:JcNode", "L:JcCategoryInterface,L:JcCategoryInterface,L:JcHashMap"], JV.[v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryName]);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryAbstractFactory_m_jm__getInstance____1_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rootCategoryInterface: JV = a1;
    v_l__parentCategoryInterface: JV = a2;
    v_l__categoryName: JV = a3;
    v_l__categoryPropertiesFactoryInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__CATEGORY);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__START);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("getInstance(CategoryInterface, CategoryInterface, String)")]);
            if jxp break jty1;
        }
        jt1 = s_JcCategoryPropertiesFactory_m_jnew_1(v_l__categoryName);
        if jxp break jty1;
        v_l__categoryPropertiesFactoryInterface = jt1;
        jt1 = s_JcCategory_m_jnew_3(v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface);
        if jxp break jty1;
        return jt1;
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
i_JcCategoryAbstractFactory_m_jm__getInstance____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__categoryPropertiesFactoryInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__CATEGORY);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__START);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("getInstance(Node)")]);
            if jxp break jty1;
        }
        jt1 = s_JcCategoryPropertiesFactory_m_jnew_1(v_l__node);
        if jxp break jty1;
        v_l__categoryPropertiesFactoryInterface = jt1;
        jt1 = s_JcCategory_m_jnew_1(v_l__categoryPropertiesFactoryInterface);
        if jxp break jty1;
        return jt1;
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
i_JcCategoryAbstractFactory_m_jm__getInstance____2_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rootCategoryInterface: JV = a1;
    v_l__parentCategoryInterface: JV = a2;
    v_l__node: JV = a3;
    v_l__categoryPropertiesFactoryInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__CATEGORY);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__START);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("getInstance(CategoryInterface, CategoryInterface, Node)")]);
            if jxp break jty1;
        }
        jt1 = s_JcCategoryPropertiesFactory_m_jnew_1(v_l__node);
        if jxp break jty1;
        v_l__categoryPropertiesFactoryInterface = jt1;
        jt1 = s_JcCategory_m_jnew_3(v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface);
        if jxp break jty1;
        return jt1;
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
i_JcCategoryAbstractFactory_m_jm__getInstance____3_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__rootCategoryInterface: JV = a1;
    v_l__parentCategoryInterface: JV = a2;
    v_l__categoryPropertiesHashMap: JV = a3;
    v_l__categoryPropertiesFactoryInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__CATEGORY);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp break jty1;
            jt3 = jr_getf(jt2, Q_f__START);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("getInstance(CategoryInterface, CategoryInterface, HashMap)")]);
            if jxp break jty1;
        }
        jt1 = s_JcCategoryPropertiesFactory_m_jnew_1(v_l__categoryPropertiesHashMap);
        if jxp break jty1;
        v_l__categoryPropertiesFactoryInterface = jt1;
        jt1 = s_JcCategory_m_jnew_3(v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__categoryPropertiesFactoryInterface);
        if jxp break jty1;
        return jt1;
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
            jt3 = jr_getf(jt2, Q_f__CATEGORYERROR);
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

