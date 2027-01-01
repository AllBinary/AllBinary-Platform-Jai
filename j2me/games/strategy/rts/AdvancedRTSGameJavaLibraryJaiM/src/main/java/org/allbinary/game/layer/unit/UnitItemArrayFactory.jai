// Generated Code Do Not Modify

//@class JcUnitItemArrayFactory class
//@sel Z_jinit__JcUnitItemArrayFactory_1
//@sel Z_jm__createFlagItem_2
//@sel Z_jm__createNamedFlagItem_3
//@sel Z_jm__getItems_0
//@sel Z_jm__getResources_0
//@sel Z_jm__indexOf_1
//@fld Q_f__commonSeps
//@fld Q_f__basicColor
//@fld Q_f__resources
jsv_JcUnitItemArrayFactory: [1] JV;
X_JcUnitItemArrayFactory_f_ITEMS :: 0;
jck_X_JcUnitItemArrayFactory_f_ITEMS :: false;
jsd_JcUnitItemArrayFactory :: () {
    jsv_JcUnitItemArrayFactory[0] = JNULL;
}
jci_JcUnitItemArrayFactory: bool;
jcf_JcUnitItemArrayFactory: bool;
jdc_JcUnitItemArrayFactory: *JDesc;
jdesc_JcUnitItemArrayFactory :: () -> *JDesc {
    if jdc_JcUnitItemArrayFactory return jdc_JcUnitItemArrayFactory;
    d := jr_desc_new("JcUnitItemArrayFactory", "org.allbinary.game.layer.unit", "class", jhas_JcUnitItemArrayFactory, jdisp_JcUnitItemArrayFactory, jr_no_new_instance);
    jdc_JcUnitItemArrayFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcItemArraySingletonFactoryInterface");
    jr_add_slot(d, Q_f__commonSeps, JNULL);
    jr_add_slot(d, Q_f__basicColor, JNULL);
    jr_add_slot(d, Q_f__resources, JNULL);
    jr_link(d);
    return d;
}
jss_JcUnitItemArrayFactory :: () {
    s_JcUnitItemArrayFactory_m_jclinit_0();
}
jhas_JcUnitItemArrayFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUnitItemArrayFactory_1; return true;
        case Z_jm__createFlagItem_2; return true;
        case Z_jm__createNamedFlagItem_3; return true;
        case Z_jm__getItems_0; return true;
        case Z_jm__getResources_0; return true;
        case Z_jm__indexOf_1; return true;
    }
    return false;
}
jdisp_JcUnitItemArrayFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUnitItemArrayFactory_1; return i_JcUnitItemArrayFactory_m_jinit__JcUnitItemArrayFactory_1(jthis, a[0]);
        case Z_jm__createFlagItem_2; return i_JcUnitItemArrayFactory_m_jm__createFlagItem_2(jthis, a[0], a[1]);
        case Z_jm__createNamedFlagItem_3; return i_JcUnitItemArrayFactory_m_jm__createNamedFlagItem_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getItems_0; return i_JcUnitItemArrayFactory_m_jm__getItems_0(jthis);
        case Z_jm__getResources_0; return i_JcUnitItemArrayFactory_m_jm__getResources_0(jthis);
        case Z_jm__indexOf_1; return i_JcUnitItemArrayFactory_m_jm__indexOf_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUnitItemArrayFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcCustomItemUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__CUSTOM__ITEM__ARRAY);
    if jxp return JNULL;
    jsv_JcUnitItemArrayFactory[X_JcUnitItemArrayFactory_f_ITEMS] = jt2;
    return JNULL;
}
s_JcUnitItemArrayFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcUnitItemArrayFactory {
        jr_init_failed(jdesc_JcUnitItemArrayFactory());
        return JNULL;
    }
    if !jci_JcUnitItemArrayFactory {
        jci_JcUnitItemArrayFactory = true;
        jcb_JcUnitItemArrayFactory();
        if jxp {
            jcf_JcUnitItemArrayFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUnitItemArrayFactory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__resources: JV = a1;
    jt1: JV;
    s_JcUnitItemArrayFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcUnitItemArrayFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUnitItemArrayFactory(), false);
    i_JcUnitItemArrayFactory_m_jinit__JcUnitItemArrayFactory_1(jt1, v_l__resources);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitItemArrayFactory_m_jinit__JcUnitItemArrayFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resources: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonSeps, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHITE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColor, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__resources, v_l__resources);
    if jxp return JNULL;
    return JNULL;
}
i_JcUnitItemArrayFactory_m_jm__createFlagItem_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__flagResources: JV = a1;
    v_l__layerInterfaceFactoryInterface: JV = a2;
    v_l__name: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(v_l__flagResources, Q_f__NAME);
    if jxp return JNULL;
    v_l__name = jt1;
    jt1 = jr_getf(jthis, Q_f__commonSeps);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__SPACE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__name, Z_jm__indexOf_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__index = jt3;
    jb1 = jr_ge(v_l__index, jI(0));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__name, Z_jm__substring_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__name = jt1;
    }
    jt1 = jr_send(jthis, Z_jm__createNamedFlagItem_3, JV.[v_l__flagResources, v_l__name, v_l__layerInterfaceFactoryInterface]);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitItemArrayFactory_m_jm__createNamedFlagItem_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__flagResources: JV = a1;
    v_l__name: JV = a2;
    v_l__layerInterfaceFactoryInterface: JV = a3;
    v_l__IMAGE__CACHE: JV;
    v_l__image: JV;
    v_l__item: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__IMAGE__CACHE = jt1;
    jt1 = jr_getf(v_l__flagResources, Q_f__RESOURCE__ICON);
    if jxp return JNULL;
    jt2 = jr_send(v_l__IMAGE__CACHE, Z_jm__getWithKey_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__image = jt2;
    #if !jck_X_JcLcduiImageItem_f_LAYOUT__DEFAULT {
        jss_JcLcduiImageItem();
        if jxp return JNULL;
    }
    jt1 = jsv_JcLcduiImageItem[X_JcLcduiImageItem_f_LAYOUT__DEFAULT];
    jt2 = jr_getf(v_l__flagResources, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    jt4 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__DRAGGABLE);
    if jxp return JNULL;
    jt6 = s_JcRTSLayerTextAnimation_m_jnew_2(jt5, v_l__image);
    if jxp return JNULL;
    jt7 = jr_arr(JV.[jt6]);
    jt8 = s_JcLayerInterfaceFactoryImageItem_m_jnew_7(v_l__name, v_l__image, jt1, jt2, jt3, jt7, v_l__layerInterfaceFactoryInterface);
    if jxp return JNULL;
    v_l__item = jt8;
    return v_l__item;
}
i_JcUnitItemArrayFactory_m_jm__getItems_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jsv_JcUnitItemArrayFactory[X_JcUnitItemArrayFactory_f_ITEMS];
    return jt1;
}
i_JcUnitItemArrayFactory_m_jm__getResources_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__resources);
    if jxp return JNULL;
    return jt1;
}
i_JcUnitItemArrayFactory_m_jm__indexOf_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicGameResources: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__resources);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__resources);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        if jr_jeq(jt2, v_l__basicGameResources) {
            return v_l__index;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    return jt1;
}

