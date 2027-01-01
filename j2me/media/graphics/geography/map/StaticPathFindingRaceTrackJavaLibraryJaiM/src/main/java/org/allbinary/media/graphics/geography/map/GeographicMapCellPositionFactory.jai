// Generated Code Do Not Modify

//@class JcGeographicMapCellPositionFactory class
//@sel Z_jinit__JcGeographicMapCellPositionFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
jsv_JcGeographicMapCellPositionFactory: [1] JV;
X_JcGeographicMapCellPositionFactory_f_hashtable :: 0;
jck_X_JcGeographicMapCellPositionFactory_f_hashtable :: false;
jsd_JcGeographicMapCellPositionFactory :: () {
    jsv_JcGeographicMapCellPositionFactory[0] = JNULL;
}
jci_JcGeographicMapCellPositionFactory: bool;
jcf_JcGeographicMapCellPositionFactory: bool;
jdc_JcGeographicMapCellPositionFactory: *JDesc;
jdesc_JcGeographicMapCellPositionFactory :: () -> *JDesc {
    if jdc_JcGeographicMapCellPositionFactory return jdc_JcGeographicMapCellPositionFactory;
    d := jr_desc_new("JcGeographicMapCellPositionFactory", "org.allbinary.media.graphics.geography.map", "class", jhas_JcGeographicMapCellPositionFactory, jdisp_JcGeographicMapCellPositionFactory, jnewi_JcGeographicMapCellPositionFactory);
    jdc_JcGeographicMapCellPositionFactory = d;
    jr_set_super(d, jdesc_JcGeographicMapCellPositionBaseFactory());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcGeographicMapCellPositionFactory :: () {
    s_JcGeographicMapCellPositionFactory_m_jclinit_0();
}
jnewi_JcGeographicMapCellPositionFactory :: () -> JV {
    return s_JcGeographicMapCellPositionFactory_m_jnew_0();
}
jhas_JcGeographicMapCellPositionFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeographicMapCellPositionFactory_0; return true;
        case Z_jm__getInstance_1; return true;
    }
    return false;
}
jdisp_JcGeographicMapCellPositionFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeographicMapCellPositionFactory_0; return i_JcGeographicMapCellPositionFactory_m_jinit__JcGeographicMapCellPositionFactory_0(jthis);
        case Z_jm__getInstance_1; return i_JcGeographicMapCellPositionFactory_m_jm__getInstance_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapCellPositionFactory :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGeographicMapCellPositionBaseFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    jsv_JcGeographicMapCellPositionFactory[X_JcGeographicMapCellPositionFactory_f_hashtable] = jt2;
    return JNULL;
}
s_JcGeographicMapCellPositionFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapCellPositionFactory {
        jr_init_failed(jdesc_JcGeographicMapCellPositionFactory());
        return JNULL;
    }
    if !jci_JcGeographicMapCellPositionFactory {
        jci_JcGeographicMapCellPositionFactory = true;
        jcb_JcGeographicMapCellPositionFactory();
        if jxp {
            jcf_JcGeographicMapCellPositionFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeographicMapCellPositionFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGeographicMapCellPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeographicMapCellPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeographicMapCellPositionFactory(), false);
    i_JcGeographicMapCellPositionFactory_m_jinit__JcGeographicMapCellPositionFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPositionFactory_m_jinit__JcGeographicMapCellPositionFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcGeographicMapCellPositionBaseFactory_m_jinit__JcGeographicMapCellPositionBaseFactory_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellPositionFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__commonStrings: JV;
    v_l__allBinaryTiledLayer: JV;
    v_l__geographicMapCellPositionFactoryCanBeNull: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    if (!jr_jeq(v_l__geographicMapInterface, JNULL) && !(jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap"))) {
        jt1 = jr_supsend(jthis, jdesc_JcGeographicMapCellPositionBaseFactory(), Z_jm__getInstance_1, JV.[v_l__geographicMapInterface]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__allBinaryTiledLayer = jt1;
    jt1 = jsv_JcGeographicMapCellPositionFactory[X_JcGeographicMapCellPositionFactory_f_hashtable];
    jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getDataId_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__geographicMapCellPositionFactoryCanBeNull = jt3;
    if jr_jeq(v_l__geographicMapCellPositionFactoryCanBeNull, JNULL) {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Creating GeographicMapCellPositionFactory for TileLayer: ")]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getDataId_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(jt3, Z_jm__appendint_1, JV.[jt5]);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt8 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
        if jxp return JNULL;
        jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt8]);
        if jxp return JNULL;
        jt1 = s_JcBasicGeographicMapCellPositionFactory_m_jnew_1(v_l__geographicMapInterface);
        if jxp return JNULL;
        v_l__geographicMapCellPositionFactoryCanBeNull = jt1;
        jt1 = jsv_JcGeographicMapCellPositionFactory[X_JcGeographicMapCellPositionFactory_f_hashtable];
        jt2 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getDataId_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__put_2, JV.[jt2, v_l__geographicMapCellPositionFactoryCanBeNull]);
        if jxp return JNULL;
        return v_l__geographicMapCellPositionFactoryCanBeNull;
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Reusing GeographicMapCellPositionFactory for TileLayer: ")]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__allBinaryTiledLayer, Z_jm__getDataId_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(jt3, Z_jm__appendint_1, JV.[jt5]);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt8 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
        if jxp return JNULL;
        jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt8]);
        if jxp return JNULL;
        return v_l__geographicMapCellPositionFactoryCanBeNull;
    }
    return JNULL;
}
s_JcGeographicMapCellPositionFactory_m_jm__getHashtable_0 :: () -> JV {
    jt1: JV;
    s_JcGeographicMapCellPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGeographicMapCellPositionFactory[X_JcGeographicMapCellPositionFactory_f_hashtable];
    return jt1;
}

