// Generated Code Do Not Modify

//@class JcFakeLayerManager class
//@sel Z_jinit__JcFakeLayerManager_1
//@sel Z_jm__getGeographicMapInterface_0
//@sel Z_jm__setGeographicMapInterface_1
//@sel Z_jm__geographicMapCellTypeArray_0
//@fld Q_f__geographicMapInterfaceArray
//@fld Q_f__cachedGeographicMapCellTypes
jsv_JcFakeLayerManager: [1] JV;
jsd_JcFakeLayerManager :: () {
}
jci_JcFakeLayerManager: bool;
jcf_JcFakeLayerManager: bool;
jdc_JcFakeLayerManager: *JDesc;
jdesc_JcFakeLayerManager :: () -> *JDesc {
    if jdc_JcFakeLayerManager return jdc_JcFakeLayerManager;
    d := jr_desc_new("JcFakeLayerManager", "org.allbinary.game.layer", "class", jhas_JcFakeLayerManager, jdisp_JcFakeLayerManager, jr_no_new_instance);
    jdc_JcFakeLayerManager = d;
    jr_set_super(d, jdesc_JcAllBinaryGameLayerManager());
    jr_add_interface_name(d, "JcGeographicMapCompositeInterface");
    jr_add_slot(d, Q_f__geographicMapInterfaceArray, JNULL);
    jr_add_slot(d, Q_f__cachedGeographicMapCellTypes, JNULL);
    jr_link(d);
    return d;
}
jss_JcFakeLayerManager :: () {
    s_JcFakeLayerManager_m_jclinit_0();
}
jhas_JcFakeLayerManager :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFakeLayerManager_1; return true;
        case Z_jm__getGeographicMapInterface_0; return true;
        case Z_jm__setGeographicMapInterface_1; return true;
        case Z_jm__geographicMapCellTypeArray_0; return true;
    }
    return false;
}
jdisp_JcFakeLayerManager :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFakeLayerManager_1; return i_JcFakeLayerManager_m_jinit__JcFakeLayerManager_1(jthis, a[0]);
        case Z_jm__getGeographicMapInterface_0; return i_JcFakeLayerManager_m_jm__getGeographicMapInterface_0(jthis);
        case Z_jm__setGeographicMapInterface_1; return i_JcFakeLayerManager_m_jm__setGeographicMapInterface_1(jthis, a[0]);
        case Z_jm__geographicMapCellTypeArray_0; return i_JcFakeLayerManager_m_jm__geographicMapCellTypeArray_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFakeLayerManager :: () -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryGameLayerManager_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcFakeLayerManager_m_jclinit_0 :: () -> JV {
    if jcf_JcFakeLayerManager {
        jr_init_failed(jdesc_JcFakeLayerManager());
        return JNULL;
    }
    if !jci_JcFakeLayerManager {
        jci_JcFakeLayerManager = true;
        jcb_JcFakeLayerManager();
        if jxp {
            jcf_JcFakeLayerManager = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFakeLayerManager_m_jnew_1 :: (a1: JV) -> JV {
    v_l__gameInfo: JV = a1;
    jt1: JV;
    s_JcFakeLayerManager_m_jclinit_0();
    if jxp return JNULL;
    s_JcFakeLayerManager_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFakeLayerManager(), false);
    i_JcFakeLayerManager_m_jinit__JcFakeLayerManager_1(jt1, v_l__gameInfo);
    if jxp return JNULL;
    return jt1;
}
i_JcFakeLayerManager_m_jinit__JcFakeLayerManager_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameInfo: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BLACK);
    if jxp return JNULL;
    jt3 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__WHITE);
    if jxp return JNULL;
    jt5 = i_JcAllBinaryGameLayerManager_m_jinit__JcAllBinaryGameLayerManager_3(jthis, jt2, jt4, v_l__gameInfo);
    if jxp return JNULL;
    #if !jck_X_JcBasicGeographicMap_f_NULL__BASIC__GEOGRAPHIC__MAP__ARRAY {
        jss_JcBasicGeographicMap();
        if jxp return JNULL;
    }
    jt1 = jsv_JcBasicGeographicMap[X_JcBasicGeographicMap_f_NULL__BASIC__GEOGRAPHIC__MAP__ARRAY];
    jr_setf(jthis, Q_f__geographicMapInterfaceArray, jt1);
    if jxp return JNULL;
    #if !jck_X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE__ARRAY {
        jss_JcGeographicMapCellType();
        if jxp return JNULL;
    }
    jt1 = jsv_JcGeographicMapCellType[X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE__ARRAY];
    jr_setf(jthis, Q_f__cachedGeographicMapCellTypes, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcFakeLayerManager_m_jm__getGeographicMapInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterfaceArray);
    if jxp return JNULL;
    return jt1;
}
i_JcFakeLayerManager_m_jm__setGeographicMapInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapInterfaceArray: JV = a1;
    jt1, jt2, jt3: JV;
    jr_setf(jthis, Q_f__geographicMapInterfaceArray, v_l__geographicMapInterfaceArray);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__geographicMapInterfaceArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cachedGeographicMapCellTypes, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcFakeLayerManager_m_jm__geographicMapCellTypeArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__cachedGeographicMapCellTypes);
    if jxp return JNULL;
    return jt1;
}

