// Generated Code Do Not Modify

//@class JcSimpleGeographicMapCellPositionFactory class
//@sel Z_jinit__JcSimpleGeographicMapCellPositionFactory_0
//@sel Z_jm__getInstance_7
jsv_JcSimpleGeographicMapCellPositionFactory: [1] JV;
X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION :: 0;
jck_X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION :: false;
jsd_JcSimpleGeographicMapCellPositionFactory :: () {
    jsv_JcSimpleGeographicMapCellPositionFactory[0] = JNULL;
}
jci_JcSimpleGeographicMapCellPositionFactory: bool;
jcf_JcSimpleGeographicMapCellPositionFactory: bool;
jdc_JcSimpleGeographicMapCellPositionFactory: *JDesc;
jdesc_JcSimpleGeographicMapCellPositionFactory :: () -> *JDesc {
    if jdc_JcSimpleGeographicMapCellPositionFactory return jdc_JcSimpleGeographicMapCellPositionFactory;
    d := jr_desc_new("JcSimpleGeographicMapCellPositionFactory", "org.allbinary.media.graphics.geography.map", "class", jhas_JcSimpleGeographicMapCellPositionFactory, jdisp_JcSimpleGeographicMapCellPositionFactory, jnewi_JcSimpleGeographicMapCellPositionFactory);
    jdc_JcSimpleGeographicMapCellPositionFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcGeographicMapCellPositionFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcSimpleGeographicMapCellPositionFactory :: () {
    s_JcSimpleGeographicMapCellPositionFactory_m_jclinit_0();
}
jnewi_JcSimpleGeographicMapCellPositionFactory :: () -> JV {
    return s_JcSimpleGeographicMapCellPositionFactory_m_jnew_0();
}
jhas_JcSimpleGeographicMapCellPositionFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSimpleGeographicMapCellPositionFactory_0; return true;
        case Z_jm__getInstance_7; return true;
    }
    return false;
}
jdisp_JcSimpleGeographicMapCellPositionFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSimpleGeographicMapCellPositionFactory_0; return i_JcSimpleGeographicMapCellPositionFactory_m_jinit__JcSimpleGeographicMapCellPositionFactory_0(jthis);
        case Z_jm__getInstance_7; return i_JcSimpleGeographicMapCellPositionFactory_m_jm__getInstance_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSimpleGeographicMapCellPositionFactory :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt2 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt3 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt4 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt5 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt6 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt7 = s_JcGeographicMapCellPosition_m_jnew_6(jt1, jt2, jt3, jt4, jt5, jt6);
    if jxp return JNULL;
    jsv_JcSimpleGeographicMapCellPositionFactory[X_JcSimpleGeographicMapCellPositionFactory_f_NULL__GEOGRAPHIC__MAP__CELL__POSITION] = jt7;
    return JNULL;
}
s_JcSimpleGeographicMapCellPositionFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcSimpleGeographicMapCellPositionFactory {
        jr_init_failed(jdesc_JcSimpleGeographicMapCellPositionFactory());
        return JNULL;
    }
    if !jci_JcSimpleGeographicMapCellPositionFactory {
        jci_JcSimpleGeographicMapCellPositionFactory = true;
        jcb_JcSimpleGeographicMapCellPositionFactory();
        if jxp {
            jcf_JcSimpleGeographicMapCellPositionFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSimpleGeographicMapCellPositionFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSimpleGeographicMapCellPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcSimpleGeographicMapCellPositionFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSimpleGeographicMapCellPositionFactory(), false);
    i_JcSimpleGeographicMapCellPositionFactory_m_jinit__JcSimpleGeographicMapCellPositionFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSimpleGeographicMapCellPositionFactory_m_jinit__JcSimpleGeographicMapCellPositionFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcSimpleGeographicMapCellPositionFactory_m_jm__getInstance_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__geographicMapInterface: JV = a1;
    v_l__i__column: JV = a2;
    v_l__i__row: JV = a3;
    v_l__columns: JV = a4;
    v_l__rows: JV = a5;
    v_l__width: JV = a6;
    v_l__height: JV = a7;
    jt1: JV;
    jt1 = s_JcGeographicMapCellPosition_m_jnew_6(v_l__i__column, v_l__i__row, v_l__columns, v_l__rows, v_l__width, v_l__height);
    if jxp return JNULL;
    return jt1;
}

