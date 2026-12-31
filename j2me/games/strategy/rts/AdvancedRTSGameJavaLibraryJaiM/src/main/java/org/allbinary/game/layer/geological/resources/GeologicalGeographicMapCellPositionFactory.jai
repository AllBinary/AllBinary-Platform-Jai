// Generated Code Do Not Modify

//@class JcGeologicalGeographicMapCellPositionFactory class
//@sel Z_jinit__JcGeologicalGeographicMapCellPositionFactory_1
//@sel Z_jm__getInstance_7
//@fld Q_f__resourcePerMapCellType
jsv_JcGeologicalGeographicMapCellPositionFactory: [1] JV;
jsd_JcGeologicalGeographicMapCellPositionFactory :: () {
}
jci_JcGeologicalGeographicMapCellPositionFactory: bool;
jcf_JcGeologicalGeographicMapCellPositionFactory: bool;
jdc_JcGeologicalGeographicMapCellPositionFactory: *JDesc;
jdesc_JcGeologicalGeographicMapCellPositionFactory :: () -> *JDesc {
    if jdc_JcGeologicalGeographicMapCellPositionFactory return jdc_JcGeologicalGeographicMapCellPositionFactory;
    d := jr_desc_new("JcGeologicalGeographicMapCellPositionFactory", "org.allbinary.game.layer.geological.resources", "class", jhas_JcGeologicalGeographicMapCellPositionFactory, jdisp_JcGeologicalGeographicMapCellPositionFactory, jr_no_new_instance);
    jdc_JcGeologicalGeographicMapCellPositionFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGeographicMapCellPositionFactoryInterface");
    jr_add_slot(d, Q_f__resourcePerMapCellType, JNULL);
    jr_link(d);
    return d;
}
jss_JcGeologicalGeographicMapCellPositionFactory :: () {
    s_JcGeologicalGeographicMapCellPositionFactory_m_jclinit_0();
}
jhas_JcGeologicalGeographicMapCellPositionFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeologicalGeographicMapCellPositionFactory_1; return true;
        case Z_jm__getInstance_7; return true;
    }
    return false;
}
jdisp_JcGeologicalGeographicMapCellPositionFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeologicalGeographicMapCellPositionFactory_1; return i_JcGeologicalGeographicMapCellPositionFactory_m_jinit__JcGeologicalGeographicMapCellPositionFactory_1(jthis, a[0]);
        case Z_jm__getInstance_7; return i_JcGeologicalGeographicMapCellPositionFactory_m_jm__getInstance_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeologicalGeographicMapCellPositionFactory :: () -> JV {
    return JNULL;
}
s_JcGeologicalGeographicMapCellPositionFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcGeologicalGeographicMapCellPositionFactory {
        jr_init_failed(jdesc_JcGeologicalGeographicMapCellPositionFactory());
        return JNULL;
    }
    if !jci_JcGeologicalGeographicMapCellPositionFactory {
        jci_JcGeologicalGeographicMapCellPositionFactory = true;
        jcb_JcGeologicalGeographicMapCellPositionFactory();
        if jxp {
            jcf_JcGeologicalGeographicMapCellPositionFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeologicalGeographicMapCellPositionFactory_m_jnew_1 :: (a1: JV) -> JV {
    v_l__resourcePerMapCellType: JV = a1;
    jt1: JV;
    s_JcGeologicalGeographicMapCellPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeologicalGeographicMapCellPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeologicalGeographicMapCellPositionFactory(), false);
    i_JcGeologicalGeographicMapCellPositionFactory_m_jinit__JcGeologicalGeographicMapCellPositionFactory_1(jt1, v_l__resourcePerMapCellType);
    if jxp return JNULL;
    return jt1;
}
i_JcGeologicalGeographicMapCellPositionFactory_m_jinit__JcGeologicalGeographicMapCellPositionFactory_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resourcePerMapCellType: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__resourcePerMapCellType, v_l__resourcePerMapCellType);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeologicalGeographicMapCellPositionFactory_m_jm__getInstance_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__i__column: JV = a2;
    v_l__i__row: JV = a3;
    v_l__columns: JV = a4;
    v_l__rows: JV = a5;
    v_l__width: JV = a6;
    v_l__height: JV = a7;
    v_l__tiledLayer: JV;
    v_l__resources: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_send(v_l__geographicMapInterface, Z_jm__getAllBinaryTiledLayer_0, JV.[]);
    if jxp return JNULL;
    v_l__tiledLayer = jt1;
    jt1 = jr_getf(jthis, Q_f__resourcePerMapCellType);
    if jxp return JNULL;
    jt2 = jr_send(v_l__tiledLayer, Z_jm__getCell_2, JV.[v_l__i__column, v_l__i__row]);
    if jxp return JNULL;
    jt3 = jr_aget(jt1, jt2);
    if jxp return JNULL;
    jt4 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getAbsoluteNextInt_1, JV.[jI(1000)]);
    if jxp return JNULL;
    jt6 = jr_op_add_i(jt3, jt5);
    if jxp return JNULL;
    v_l__resources = jt6;
    jt1 = s_JcGeologicalResource_m_jnew_1(v_l__resources);
    if jxp return JNULL;
    jt2 = s_JcGeologicalGeographicMapCellPosition_m_jnew_7(v_l__i__column, v_l__i__row, v_l__columns, v_l__rows, v_l__width, v_l__height, jt1);
    if jxp return JNULL;
    return jt2;
}

