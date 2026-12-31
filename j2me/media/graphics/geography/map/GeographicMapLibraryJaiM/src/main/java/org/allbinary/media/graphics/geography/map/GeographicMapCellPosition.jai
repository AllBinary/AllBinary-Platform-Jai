// Generated Code Do Not Modify

//@class JcGeographicMapCellPosition class
//@sel Z_jinit__JcGeographicMapCellPosition_6
//@sel Z_jm__getPoint_0
//@sel Z_jm__getMidPoint_0
//@sel Z_jm__setMidPoint_1
//@fld Q_f__point
//@fld Q_f__midPoint
jsv_JcGeographicMapCellPosition: [1] JV;
jsd_JcGeographicMapCellPosition :: () {
}
jci_JcGeographicMapCellPosition: bool;
jcf_JcGeographicMapCellPosition: bool;
jdc_JcGeographicMapCellPosition: *JDesc;
jdesc_JcGeographicMapCellPosition :: () -> *JDesc {
    if jdc_JcGeographicMapCellPosition return jdc_JcGeographicMapCellPosition;
    d := jr_desc_new("JcGeographicMapCellPosition", "org.allbinary.media.graphics.geography.map", "class", jhas_JcGeographicMapCellPosition, jdisp_JcGeographicMapCellPosition, jr_no_new_instance);
    jdc_JcGeographicMapCellPosition = d;
    jr_set_super(d, jdesc_JcCellPosition());
    jr_add_slot(d, Q_f__point, JNULL);
    jr_add_slot(d, Q_f__midPoint, JNULL);
    jr_link(d);
    return d;
}
jss_JcGeographicMapCellPosition :: () {
    s_JcGeographicMapCellPosition_m_jclinit_0();
}
jhas_JcGeographicMapCellPosition :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeographicMapCellPosition_6; return true;
        case Z_jm__getPoint_0; return true;
        case Z_jm__getMidPoint_0; return true;
        case Z_jm__setMidPoint_1; return true;
    }
    return false;
}
jdisp_JcGeographicMapCellPosition :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeographicMapCellPosition_6; return i_JcGeographicMapCellPosition_m_jinit__JcGeographicMapCellPosition_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__getPoint_0; return i_JcGeographicMapCellPosition_m_jm__getPoint_0(jthis);
        case Z_jm__getMidPoint_0; return i_JcGeographicMapCellPosition_m_jm__getMidPoint_0(jthis);
        case Z_jm__setMidPoint_1; return i_JcGeographicMapCellPosition_m_jm__setMidPoint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapCellPosition :: () -> JV {
    jt1: JV;
    jt1 = s_JcCellPosition_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGeographicMapCellPosition_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapCellPosition {
        jr_init_failed(jdesc_JcGeographicMapCellPosition());
        return JNULL;
    }
    if !jci_JcGeographicMapCellPosition {
        jci_JcGeographicMapCellPosition = true;
        jcb_JcGeographicMapCellPosition();
        if jxp {
            jcf_JcGeographicMapCellPosition = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeographicMapCellPosition_m_jnew_6 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__column: JV = a1;
    v_l__row: JV = a2;
    v_l__columns: JV = a3;
    v_l__rows: JV = a4;
    v_l__width: JV = a5;
    v_l__height: JV = a6;
    jt1: JV;
    s_JcGeographicMapCellPosition_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeographicMapCellPosition_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeographicMapCellPosition(), false);
    i_JcGeographicMapCellPosition_m_jinit__JcGeographicMapCellPosition_6(jt1, v_l__column, v_l__row, v_l__columns, v_l__rows, v_l__width, v_l__height);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPosition_m_jinit__JcGeographicMapCellPosition_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__column: JV = a1;
    v_l__row: JV = a2;
    v_l__columns: JV = a3;
    v_l__rows: JV = a4;
    v_l__width: JV = a5;
    v_l__height: JV = a6;
    v_l__x: JV;
    v_l__y: JV;
    v_l__pointFactory: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JcCellPosition_m_jinit__JcCellPosition_4(jthis, v_l__column, v_l__row, v_l__columns, v_l__rows);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, v_l__width);
    if jxp return JNULL;
    v_l__x = jt2;
    jt1 = jr_send(jthis, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_mul_i(jt1, v_l__height);
    if jxp return JNULL;
    v_l__y = jt2;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__pointFactory = jt1;
    jt1 = jr_send(v_l__pointFactory, Z_jm__createXY_2, JV.[v_l__x, v_l__y]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__point, jt1);
    if jxp return JNULL;
    jt1 = jr_op_shr_i(v_l__width, jI(1));
    if jxp return JNULL;
    jt2 = jr_op_add_i(v_l__x, jt1);
    if jxp return JNULL;
    jt3 = jr_op_shr_i(v_l__height, jI(1));
    if jxp return JNULL;
    jt4 = jr_op_add_i(v_l__y, jt3);
    if jxp return JNULL;
    jt5 = jr_send(v_l__pointFactory, Z_jm__createXY_2, JV.[jt2, jt4]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__midPoint, jt5);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapCellPosition_m_jm__getPoint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__point);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPosition_m_jm__getMidPoint_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__midPoint);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapCellPosition_m_jm__setMidPoint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__midPoint: JV = a1;
    jr_setf(jthis, Q_f__midPoint, v_l__midPoint);
    if jxp return JNULL;
    return JNULL;
}

