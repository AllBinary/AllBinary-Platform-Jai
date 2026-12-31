// Generated Code Do Not Modify

//@class JcGeologicalGeographicMapCellPosition class
//@sel Z_jinit__JcGeologicalGeographicMapCellPosition_7
//@sel Z_jm__getGeologicalResource_0
//@fld Q_f__geologicalResource
jsv_JcGeologicalGeographicMapCellPosition: [1] JV;
jsd_JcGeologicalGeographicMapCellPosition :: () {
}
jci_JcGeologicalGeographicMapCellPosition: bool;
jcf_JcGeologicalGeographicMapCellPosition: bool;
jdc_JcGeologicalGeographicMapCellPosition: *JDesc;
jdesc_JcGeologicalGeographicMapCellPosition :: () -> *JDesc {
    if jdc_JcGeologicalGeographicMapCellPosition return jdc_JcGeologicalGeographicMapCellPosition;
    d := jr_desc_new("JcGeologicalGeographicMapCellPosition", "org.allbinary.game.layer.geological.resources", "class", jhas_JcGeologicalGeographicMapCellPosition, jdisp_JcGeologicalGeographicMapCellPosition, jr_no_new_instance);
    jdc_JcGeologicalGeographicMapCellPosition = d;
    jr_set_super(d, jdesc_JcGeographicMapCellPosition());
    jr_add_slot(d, Q_f__geologicalResource, JNULL);
    jr_link(d);
    return d;
}
jss_JcGeologicalGeographicMapCellPosition :: () {
    s_JcGeologicalGeographicMapCellPosition_m_jclinit_0();
}
jhas_JcGeologicalGeographicMapCellPosition :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeologicalGeographicMapCellPosition_7; return true;
        case Z_jm__getGeologicalResource_0; return true;
    }
    return false;
}
jdisp_JcGeologicalGeographicMapCellPosition :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeologicalGeographicMapCellPosition_7; return i_JcGeologicalGeographicMapCellPosition_m_jinit__JcGeologicalGeographicMapCellPosition_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__getGeologicalResource_0; return i_JcGeologicalGeographicMapCellPosition_m_jm__getGeologicalResource_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeologicalGeographicMapCellPosition :: () -> JV {
    jt1: JV;
    jt1 = s_JcGeographicMapCellPosition_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGeologicalGeographicMapCellPosition_m_jclinit_0 :: () -> JV {
    if jcf_JcGeologicalGeographicMapCellPosition {
        jr_init_failed(jdesc_JcGeologicalGeographicMapCellPosition());
        return JNULL;
    }
    if !jci_JcGeologicalGeographicMapCellPosition {
        jci_JcGeologicalGeographicMapCellPosition = true;
        jcb_JcGeologicalGeographicMapCellPosition();
        if jxp {
            jcf_JcGeologicalGeographicMapCellPosition = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeologicalGeographicMapCellPosition_m_jnew_7 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__column: JV = a1;
    v_l__row: JV = a2;
    v_l__columns: JV = a3;
    v_l__rows: JV = a4;
    v_l__width: JV = a5;
    v_l__height: JV = a6;
    v_l__geologicalResource: JV = a7;
    jt1: JV;
    s_JcGeologicalGeographicMapCellPosition_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeologicalGeographicMapCellPosition_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeologicalGeographicMapCellPosition(), false);
    i_JcGeologicalGeographicMapCellPosition_m_jinit__JcGeologicalGeographicMapCellPosition_7(jt1, v_l__column, v_l__row, v_l__columns, v_l__rows, v_l__width, v_l__height, v_l__geologicalResource);
    if jxp return JNULL;
    return jt1;
}
i_JcGeologicalGeographicMapCellPosition_m_jinit__JcGeologicalGeographicMapCellPosition_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__column: JV = a1;
    v_l__row: JV = a2;
    v_l__columns: JV = a3;
    v_l__rows: JV = a4;
    v_l__width: JV = a5;
    v_l__height: JV = a6;
    v_l__geologicalResource: JV = a7;
    jt1: JV;
    jt1 = i_JcGeographicMapCellPosition_m_jinit__JcGeographicMapCellPosition_6(jthis, v_l__column, v_l__row, v_l__columns, v_l__rows, v_l__width, v_l__height);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__geologicalResource, v_l__geologicalResource);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeologicalGeographicMapCellPosition_m_jm__getGeologicalResource_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__geologicalResource);
    if jxp return JNULL;
    return jt1;
}

