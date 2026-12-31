// Generated Code Do Not Modify

//@class JcCellPosition class
//@sel Z_jinit__JcCellPosition_4
//@sel Z_jm__getColumn_0
//@sel Z_jm__getRow_0
//@sel Z_jm__toString_0
//@sel Z_jm__getId_0
//@fld Q_f__id
//@fld Q_f__column
//@fld Q_f__row
jsv_JcCellPosition: [1] JV;
jsd_JcCellPosition :: () {
}
jci_JcCellPosition: bool;
jcf_JcCellPosition: bool;
jdc_JcCellPosition: *JDesc;
jdesc_JcCellPosition :: () -> *JDesc {
    if jdc_JcCellPosition return jdc_JcCellPosition;
    d := jr_desc_new("JcCellPosition", "org.allbinary.graphics", "class", jhas_JcCellPosition, jdisp_JcCellPosition, jr_no_new_instance);
    jdc_JcCellPosition = d;
    jr_set_super(d, jdesc_JcV());
    jr_add_slot(d, Q_f__id, jI(0));
    jr_add_slot(d, Q_f__column, jI(0));
    jr_add_slot(d, Q_f__row, jI(0));
    jr_link(d);
    return d;
}
jss_JcCellPosition :: () {
    s_JcCellPosition_m_jclinit_0();
}
jhas_JcCellPosition :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCellPosition_4; return true;
        case Z_jm__getColumn_0; return true;
        case Z_jm__getRow_0; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__getId_0; return true;
    }
    return false;
}
jdisp_JcCellPosition :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCellPosition_4; return i_JcCellPosition_m_jinit__JcCellPosition_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getColumn_0; return i_JcCellPosition_m_jm__getColumn_0(jthis);
        case Z_jm__getRow_0; return i_JcCellPosition_m_jm__getRow_0(jthis);
        case Z_jm__toString_0; return i_JcCellPosition_m_jm__toString_0(jthis);
        case Z_jm__getId_0; return i_JcCellPosition_m_jm__getId_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCellPosition :: () -> JV {
    jt1: JV;
    jt1 = s_JcV_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCellPosition_m_jclinit_0 :: () -> JV {
    if jcf_JcCellPosition {
        jr_init_failed(jdesc_JcCellPosition());
        return JNULL;
    }
    if !jci_JcCellPosition {
        jci_JcCellPosition = true;
        jcb_JcCellPosition();
        if jxp {
            jcf_JcCellPosition = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCellPosition_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__column: JV = a1;
    v_l__row: JV = a2;
    v_l__columns: JV = a3;
    v_l__rows: JV = a4;
    jt1: JV;
    s_JcCellPosition_m_jclinit_0();
    if jxp return JNULL;
    s_JcCellPosition_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCellPosition(), false);
    i_JcCellPosition_m_jinit__JcCellPosition_4(jt1, v_l__column, v_l__row, v_l__columns, v_l__rows);
    if jxp return JNULL;
    return jt1;
}
i_JcCellPosition_m_jinit__JcCellPosition_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__column: JV = a1;
    v_l__row: JV = a2;
    v_l__columns: JV = a3;
    v_l__rows: JV = a4;
    jt1, jt2: JV;
    jt1 = i_JcV_m_jinit__JcV_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__column, v_l__column);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__row, v_l__row);
    if jxp return JNULL;
    jt1 = jr_op_mul_i(v_l__row, v_l__columns);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, v_l__column);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcCellPosition_m_jm__getColumn_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__column);
    if jxp return JNULL;
    return jt1;
}
i_JcCellPosition_m_jm__getRow_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__row);
    if jxp return JNULL;
    return jt1;
}
i_JcCellPosition_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_send(jthis, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcCellPosition_m_jm__toStringColRow_2(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
s_JcCellPosition_m_jm__toStringCellPosition_1 :: (a1: JV) -> JV {
    v_l__basicGeographicMapCellPosition: JV = a1;
    jt1, jt2, jt3: JV;
    s_JcCellPosition_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__basicGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__basicGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcCellPosition_m_jm__toStringColRow_2(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
s_JcCellPosition_m_jm__toStringColRow_2 :: (a1: JV, a2: JV) -> JV {
    v_l__i__column: JV = a1;
    v_l__i__row: JV = a2;
    v_l__stringBuffer: JV;
    v_l__commonSeps: JV;
    jt1, jt2: JV;
    s_JcCellPosition_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonSeps = jt1;
    jt1 = jr_getf(v_l__commonSeps, Q_f__PARENTHESIS__OPEN);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__i__column]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__COMMA);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[v_l__i__row]);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonSeps, Q_f__PARENTHESIS__CLOSE);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcCellPosition_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    return jt1;
}

