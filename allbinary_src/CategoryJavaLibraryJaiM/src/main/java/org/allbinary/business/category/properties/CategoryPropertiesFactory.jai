// Generated Code Do Not Modify

//@class JcCategoryPropertiesFactory class
//@sel Z_jinit__JcCategoryPropertiesFactory_1
//@sel Z_jinit__JcCategoryPropertiesFactory____1_1
//@sel Z_jinit__JcCategoryPropertiesFactory____2_1
//@sel Z_jinit__JcCategoryPropertiesFactory____3_1
//@sel Z_jm__getInstance_0
//@fld Q_f__logUtil
//@fld Q_f__categoryPropertiesInterface
jsv_JcCategoryPropertiesFactory: [1] JV;
jsd_JcCategoryPropertiesFactory :: () {
}
jci_JcCategoryPropertiesFactory: bool;
jcf_JcCategoryPropertiesFactory: bool;
jdc_JcCategoryPropertiesFactory: *JDesc;
jdesc_JcCategoryPropertiesFactory :: () -> *JDesc {
    if jdc_JcCategoryPropertiesFactory return jdc_JcCategoryPropertiesFactory;
    d := jr_desc_new("JcCategoryPropertiesFactory", "org.allbinary.business.category.properties", "class", jhas_JcCategoryPropertiesFactory, jdisp_JcCategoryPropertiesFactory, jr_no_new_instance);
    jdc_JcCategoryPropertiesFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCategoryPropertiesFactoryInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__categoryPropertiesInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcCategoryPropertiesFactory :: () {
    s_JcCategoryPropertiesFactory_m_jclinit_0();
}
jhas_JcCategoryPropertiesFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCategoryPropertiesFactory_1; return true;
        case Z_jinit__JcCategoryPropertiesFactory____1_1; return true;
        case Z_jinit__JcCategoryPropertiesFactory____2_1; return true;
        case Z_jinit__JcCategoryPropertiesFactory____3_1; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcCategoryPropertiesFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCategoryPropertiesFactory_1; return i_JcCategoryPropertiesFactory_m_jinit__JcCategoryPropertiesFactory_1(jthis, a[0]);
        case Z_jinit__JcCategoryPropertiesFactory____1_1; return i_JcCategoryPropertiesFactory_m_jinit__JcCategoryPropertiesFactory____1_1(jthis, a[0]);
        case Z_jinit__JcCategoryPropertiesFactory____2_1; return i_JcCategoryPropertiesFactory_m_jinit__JcCategoryPropertiesFactory____2_1(jthis, a[0]);
        case Z_jinit__JcCategoryPropertiesFactory____3_1; return i_JcCategoryPropertiesFactory_m_jinit__JcCategoryPropertiesFactory____3_1(jthis, a[0]);
        case Z_jm__getInstance_0; return i_JcCategoryPropertiesFactory_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCategoryPropertiesFactory :: () -> JV {
    return JNULL;
}
s_JcCategoryPropertiesFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCategoryPropertiesFactory {
        jr_init_failed(jdesc_JcCategoryPropertiesFactory());
        return JNULL;
    }
    if !jci_JcCategoryPropertiesFactory {
        jci_JcCategoryPropertiesFactory = true;
        jcb_JcCategoryPropertiesFactory();
        if jxp {
            jcf_JcCategoryPropertiesFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCategoryPropertiesFactory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    s_JcCategoryPropertiesFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCategoryPropertiesFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCategoryPropertiesFactory(), false);
    i_JcCategoryPropertiesFactory_m_jinit__JcCategoryPropertiesFactory_1(jt1, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryPropertiesFactory_m_jinit__JcCategoryPropertiesFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcCategoryPropertiesFactory____1_1, Z_jinit__JcCategoryPropertiesFactory____2_1, Z_jinit__JcCategoryPropertiesFactory____3_1], string.["jinit_JcCategoryPropertiesFactory__1", "jinit_JcCategoryPropertiesFactory__2", "jinit_JcCategoryPropertiesFactory__3"], string.["T", "L:JcNode", "L:JcHashMap"], JV.[v_l__name]);
    if jxp return JNULL;
    return jt1;
}
i_JcCategoryPropertiesFactory_m_jinit__JcCategoryPropertiesFactory____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCategoryProperties_m_jnew_1(v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__categoryPropertiesInterface, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryPropertiesFactory_m_jinit__JcCategoryPropertiesFactory____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCategoryProperties_m_jnew_1(v_l__node);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__categoryPropertiesInterface, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryPropertiesFactory_m_jinit__JcCategoryPropertiesFactory____3_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryPropertiesHashMap: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCategoryProperties_m_jnew_1(v_l__categoryPropertiesHashMap);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__categoryPropertiesInterface, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCategoryPropertiesFactory_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__categoryPropertiesInterface);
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
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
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
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

