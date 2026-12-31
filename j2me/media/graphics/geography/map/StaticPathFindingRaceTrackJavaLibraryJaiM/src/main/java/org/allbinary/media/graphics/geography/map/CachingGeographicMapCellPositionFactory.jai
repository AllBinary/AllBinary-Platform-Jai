// Generated Code Do Not Modify

//@class JcCachingGeographicMapCellPositionFactory class
//@sel Z_jinit__JcCachingGeographicMapCellPositionFactory_1
//@sel Z_jm__createInstance_4
jsv_JcCachingGeographicMapCellPositionFactory: [1] JV;
jsd_JcCachingGeographicMapCellPositionFactory :: () {
}
jci_JcCachingGeographicMapCellPositionFactory: bool;
jcf_JcCachingGeographicMapCellPositionFactory: bool;
jdc_JcCachingGeographicMapCellPositionFactory: *JDesc;
jdesc_JcCachingGeographicMapCellPositionFactory :: () -> *JDesc {
    if jdc_JcCachingGeographicMapCellPositionFactory return jdc_JcCachingGeographicMapCellPositionFactory;
    d := jr_desc_new("JcCachingGeographicMapCellPositionFactory", "org.allbinary.media.graphics.geography.map", "class", jhas_JcCachingGeographicMapCellPositionFactory, jdisp_JcCachingGeographicMapCellPositionFactory, jr_no_new_instance);
    jdc_JcCachingGeographicMapCellPositionFactory = d;
    jr_set_super(d, jdesc_JcBasicGeographicMapCellPositionFactory());
    jr_link(d);
    return d;
}
jss_JcCachingGeographicMapCellPositionFactory :: () {
    s_JcCachingGeographicMapCellPositionFactory_m_jclinit_0();
}
jhas_JcCachingGeographicMapCellPositionFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCachingGeographicMapCellPositionFactory_1; return true;
        case Z_jm__createInstance_4; return true;
    }
    return false;
}
jdisp_JcCachingGeographicMapCellPositionFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCachingGeographicMapCellPositionFactory_1; return i_JcCachingGeographicMapCellPositionFactory_m_jinit__JcCachingGeographicMapCellPositionFactory_1(jthis, a[0]);
        case Z_jm__createInstance_4; return i_JcCachingGeographicMapCellPositionFactory_m_jm__createInstance_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCachingGeographicMapCellPositionFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicGeographicMapCellPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCachingGeographicMapCellPositionFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCachingGeographicMapCellPositionFactory {
        jr_init_failed(jdesc_JcCachingGeographicMapCellPositionFactory());
        return JNULL;
    }
    if !jci_JcCachingGeographicMapCellPositionFactory {
        jci_JcCachingGeographicMapCellPositionFactory = true;
        jcb_JcCachingGeographicMapCellPositionFactory();
        if jxp {
            jcf_JcCachingGeographicMapCellPositionFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCachingGeographicMapCellPositionFactory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    jt1: JV;
    s_JcCachingGeographicMapCellPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCachingGeographicMapCellPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCachingGeographicMapCellPositionFactory(), false);
    i_JcCachingGeographicMapCellPositionFactory_m_jinit__JcCachingGeographicMapCellPositionFactory_1(jt1, v_l__geographicMapInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcCachingGeographicMapCellPositionFactory_m_jinit__JcCachingGeographicMapCellPositionFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    jt1: JV;
    jt1 = i_JcBasicGeographicMapCellPositionFactory_m_jinit__JcBasicGeographicMapCellPositionFactory_1(jthis, v_l__geographicMapInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcCachingGeographicMapCellPositionFactory_m_jm__createInstance_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__i__column: JV = a1;
    v_l__i__row: JV = a2;
    v_l__width: JV = a3;
    v_l__height: JV = a4;
    v_l__hashtable: JV;
    v_l__cellPositionKey: JV;
    v_l__cellPositionCanBeNull: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcGeographicMapCellPositionFactory_m_jm__getHashtable_0();
    if jxp return JNULL;
    v_l__hashtable = jt1;
    jt1 = s_JcCellPosition_m_jm__toStringColRow_2(v_l__i__column, v_l__i__row);
    if jxp return JNULL;
    v_l__cellPositionKey = jt1;
    jt1 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[v_l__cellPositionKey]);
    if jxp return JNULL;
    v_l__cellPositionCanBeNull = jt1;
    if jr_jeq(v_l__cellPositionCanBeNull, JNULL) {
        jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionFactoryInterface);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__geographicMapInterface);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__getColumns_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jthis, Z_jm__getRows_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt1, Z_jm__getInstance_7, JV.[jt2, v_l__i__column, v_l__i__row, jt3, jt4, v_l__width, v_l__height]);
        if jxp return JNULL;
        v_l__cellPositionCanBeNull = jt5;
        jt1 = jr_getf(jthis, Q_f__geographicMapCellPositionArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__i__row);
        if jxp return JNULL;
        jr_aset(jt2, v_l__i__column, v_l__cellPositionCanBeNull);
        if jxp return JNULL;
        jt1 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[v_l__cellPositionKey, v_l__cellPositionCanBeNull]);
        if jxp return JNULL;
    }
    return v_l__cellPositionCanBeNull;
}

