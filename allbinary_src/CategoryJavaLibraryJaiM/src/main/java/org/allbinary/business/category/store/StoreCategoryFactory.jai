// Generated Code Do Not Modify

//@class JcStoreCategoryFactory class
//@sel Z_jinit__JcStoreCategoryFactory_1
//@sel Z_jm__getRootInstance_0
//@sel Z_jm__getRootInstance_1
//@sel Z_jm__getRootInstanceFromNode_1
//@fld Q_f__logUtil__StoreCategoryFactory
//@fld Q_f__transformInfoInterface
jsv_JcStoreCategoryFactory: [1] JV;
jsd_JcStoreCategoryFactory :: () {
}
jci_JcStoreCategoryFactory: bool;
jcf_JcStoreCategoryFactory: bool;
jdc_JcStoreCategoryFactory: *JDesc;
jdesc_JcStoreCategoryFactory :: () -> *JDesc {
    if jdc_JcStoreCategoryFactory return jdc_JcStoreCategoryFactory;
    d := jr_desc_new("JcStoreCategoryFactory", "org.allbinary.business.category.store", "class", jhas_JcStoreCategoryFactory, jdisp_JcStoreCategoryFactory, jr_no_new_instance);
    jdc_JcStoreCategoryFactory = d;
    jr_set_super(d, jdesc_JcCategoryAbstractFactory());
    jr_add_interface_name(d, "JcCategoryFactoryInterface");
    jr_add_slot(d, Q_f__logUtil__StoreCategoryFactory, JNULL);
    jr_add_slot(d, Q_f__transformInfoInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcStoreCategoryFactory :: () {
    s_JcStoreCategoryFactory_m_jclinit_0();
}
jhas_JcStoreCategoryFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStoreCategoryFactory_1; return true;
        case Z_jm__getRootInstance_0; return true;
        case Z_jm__getRootInstance_1; return true;
        case Z_jm__getRootInstanceFromNode_1; return true;
    }
    return false;
}
jdisp_JcStoreCategoryFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStoreCategoryFactory_1; return i_JcStoreCategoryFactory_m_jinit__JcStoreCategoryFactory_1(jthis, a[0]);
        case Z_jm__getRootInstance_0; return i_JcStoreCategoryFactory_m_jm__getRootInstance_0(jthis);
        case Z_jm__getRootInstance_1; return i_JcStoreCategoryFactory_m_jm__getRootInstance_1(jthis, a[0]);
        case Z_jm__getRootInstanceFromNode_1; return i_JcStoreCategoryFactory_m_jm__getRootInstanceFromNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreCategoryFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcCategoryAbstractFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcStoreCategoryFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreCategoryFactory {
        jr_init_failed(jdesc_JcStoreCategoryFactory());
        return JNULL;
    }
    if !jci_JcStoreCategoryFactory {
        jci_JcStoreCategoryFactory = true;
        jcb_JcStoreCategoryFactory();
        if jxp {
            jcf_JcStoreCategoryFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStoreCategoryFactory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1: JV;
    s_JcStoreCategoryFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcStoreCategoryFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStoreCategoryFactory(), false);
    i_JcStoreCategoryFactory_m_jinit__JcStoreCategoryFactory_1(jt1, v_l__transformInfoInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcStoreCategoryFactory_m_jinit__JcStoreCategoryFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__transformInfoInterface: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcCategoryAbstractFactory_m_jinit__JcCategoryAbstractFactory_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil__StoreCategoryFactory, jt1);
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
        jt1 = jr_getf(jthis, Q_f__logUtil__StoreCategoryFactory);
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
i_JcStoreCategoryFactory_m_jm__getRootInstance_0 :: (jthis: JV) -> JV {
    v_l__categoryPropertiesFactoryInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
        if jxp break jty1;
        jt2 = s_JcRootStoreCategoryPropertiesFactory_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__categoryPropertiesFactoryInterface = jt2;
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
                jt1 = jr_getf(jthis, Q_f__logUtil__StoreCategoryFactory);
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
i_JcStoreCategoryFactory_m_jm__getRootInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__categoryPath: JV = a1;
    v_l__level: JV;
    v_l__categoryPropertiesFactoryInterface: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    if (!jr_jeq(v_l__categoryPath, JNULL) && !(jr_inst(v_l__categoryPath, "JcAbPath"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCategoryAbstractFactory(), Z_jm__getRootInstance_1, JV.[v_l__categoryPath]);
        if jxp return JNULL;
        return jt1;
    }
    while jty1 := true {
        jt1 = s_JcCategoryUtil_m_jm__getPathLevel_1(v_l__categoryPath);
        if jxp break jty1;
        v_l__level = jt1;
        jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
        if jxp break jty1;
        jt2 = s_JcRootStoreCategoryPropertiesFactory_m_jnew_2(jt1, v_l__categoryPath);
        if jxp break jty1;
        v_l__categoryPropertiesFactoryInterface = jt2;
        jt1 = s_JcCategory_m_jnew_2(v_l__categoryPropertiesFactoryInterface, v_l__level);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__StoreCategoryFactory);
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
i_JcStoreCategoryFactory_m_jm__getRootInstanceFromNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    v_l__categoryPropertiesFactoryInterface: JV;
    v_l__categoryPath: JV;
    v_l__level: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    if (!jr_jeq(v_l__node, JNULL) && !(jr_inst(v_l__node, "JcNode"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCategoryAbstractFactory(), Z_jm__getRootInstanceFromNode_1, JV.[v_l__node]);
        if jxp return JNULL;
        return jt1;
    }
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__transformInfoInterface);
        if jxp break jty1;
        jt2 = s_JcRootStoreCategoryPropertiesFactory_m_jnew_2(jt1, v_l__node);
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
        jt1 = s_JcCategory_m_jnew_2(v_l__categoryPropertiesFactoryInterface, v_l__level);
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
                jt1 = jr_getf(jthis, Q_f__logUtil__StoreCategoryFactory);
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

