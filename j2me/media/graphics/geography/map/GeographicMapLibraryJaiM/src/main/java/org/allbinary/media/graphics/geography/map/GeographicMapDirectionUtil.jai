// Generated Code Do Not Modify

//@class JcGeographicMapDirectionUtil class
//@sel Z_jinit__JcGeographicMapDirectionUtil_0
//@sel Z_jm__getDirectionFromCellPositionToAdjacentCellPosition_2
//@sel Z_jm__getEightDirectionFromCellPositionToAdjacentCellPosition_2
//@sel Z_jm__getDirectionFromCellPositionToCellPosition_2
//@sel Z_jm__getEightDirectionFromCellPositionToCellPosition_2
//@fld Q_f__MESSAGE
//@fld Q_f__ERROR
//@fld Q_f__EQUAL
jsv_JcGeographicMapDirectionUtil: [1] JV;
X_JcGeographicMapDirectionUtil_f_instance :: 0;
jck_X_JcGeographicMapDirectionUtil_f_instance :: false;
jsd_JcGeographicMapDirectionUtil :: () {
    jsv_JcGeographicMapDirectionUtil[0] = JNULL;
}
jci_JcGeographicMapDirectionUtil: bool;
jcf_JcGeographicMapDirectionUtil: bool;
jdc_JcGeographicMapDirectionUtil: *JDesc;
jdesc_JcGeographicMapDirectionUtil :: () -> *JDesc {
    if jdc_JcGeographicMapDirectionUtil return jdc_JcGeographicMapDirectionUtil;
    d := jr_desc_new("JcGeographicMapDirectionUtil", "org.allbinary.media.graphics.geography.map", "class", jhas_JcGeographicMapDirectionUtil, jdisp_JcGeographicMapDirectionUtil, jnewi_JcGeographicMapDirectionUtil);
    jdc_JcGeographicMapDirectionUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__MESSAGE, JNULL);
    jr_add_slot(d, Q_f__ERROR, JNULL);
    jr_add_slot(d, Q_f__EQUAL, JNULL);
    jr_link(d);
    return d;
}
jss_JcGeographicMapDirectionUtil :: () {
    s_JcGeographicMapDirectionUtil_m_jclinit_0();
}
jnewi_JcGeographicMapDirectionUtil :: () -> JV {
    return s_JcGeographicMapDirectionUtil_m_jnew_0();
}
jhas_JcGeographicMapDirectionUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGeographicMapDirectionUtil_0; return true;
        case Z_jm__getDirectionFromCellPositionToAdjacentCellPosition_2; return true;
        case Z_jm__getEightDirectionFromCellPositionToAdjacentCellPosition_2; return true;
        case Z_jm__getDirectionFromCellPositionToCellPosition_2; return true;
        case Z_jm__getEightDirectionFromCellPositionToCellPosition_2; return true;
    }
    return false;
}
jdisp_JcGeographicMapDirectionUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGeographicMapDirectionUtil_0; return i_JcGeographicMapDirectionUtil_m_jinit__JcGeographicMapDirectionUtil_0(jthis);
        case Z_jm__getDirectionFromCellPositionToAdjacentCellPosition_2; return i_JcGeographicMapDirectionUtil_m_jm__getDirectionFromCellPositionToAdjacentCellPosition_2(jthis, a[0], a[1]);
        case Z_jm__getEightDirectionFromCellPositionToAdjacentCellPosition_2; return i_JcGeographicMapDirectionUtil_m_jm__getEightDirectionFromCellPositionToAdjacentCellPosition_2(jthis, a[0], a[1]);
        case Z_jm__getDirectionFromCellPositionToCellPosition_2; return i_JcGeographicMapDirectionUtil_m_jm__getDirectionFromCellPositionToCellPosition_2(jthis, a[0], a[1]);
        case Z_jm__getEightDirectionFromCellPositionToCellPosition_2; return i_JcGeographicMapDirectionUtil_m_jm__getEightDirectionFromCellPositionToCellPosition_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGeographicMapDirectionUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcGeographicMapDirectionUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGeographicMapDirectionUtil[X_JcGeographicMapDirectionUtil_f_instance] = jt1;
    return JNULL;
}
s_JcGeographicMapDirectionUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcGeographicMapDirectionUtil {
        jr_init_failed(jdesc_JcGeographicMapDirectionUtil());
        return JNULL;
    }
    if !jci_JcGeographicMapDirectionUtil {
        jci_JcGeographicMapDirectionUtil = true;
        jcb_JcGeographicMapDirectionUtil();
        if jxp {
            jcf_JcGeographicMapDirectionUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGeographicMapDirectionUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGeographicMapDirectionUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGeographicMapDirectionUtil[X_JcGeographicMapDirectionUtil_f_instance];
    return jt1;
}
s_JcGeographicMapDirectionUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGeographicMapDirectionUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcGeographicMapDirectionUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGeographicMapDirectionUtil(), false);
    i_JcGeographicMapDirectionUtil_m_jinit__JcGeographicMapDirectionUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapDirectionUtil_m_jinit__JcGeographicMapDirectionUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__MESSAGE, jr_s("Cell Position should have been cached!!!"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ERROR, jr_s("Error: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EQUAL, jr_s(" == "));
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapDirectionUtil_m_jm__getDirectionFromCellPositionToAdjacentCellPosition_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__fromGeographicMapCellPosition: JV = a1;
    v_l__toGeographicMapCellPosition: JV = a2;
    v_l__fromColumn: JV;
    v_l__fromRow: JV;
    v_l__goColumn: JV;
    v_l__goRow: JV;
    v_l__directionFactory: JV;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    v_l__fromColumn = jt1;
    jt1 = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    v_l__fromRow = jt1;
    jt1 = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    v_l__goColumn = jt1;
    jt1 = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    v_l__goRow = jt1;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__directionFactory = jt1;
    jt1 = jr_op_sub_i(v_l__fromColumn, jI(1));
    if jxp return JNULL;
    if jr_jeq(jt1, v_l__goColumn) {
        jt1 = jr_getf(v_l__directionFactory, Q_f__LEFT);
        if jxp return JNULL;
        return jt1;
    } else {
        jt1 = jr_op_add_i(v_l__fromColumn, jI(1));
        if jxp return JNULL;
        if jr_jeq(jt1, v_l__goColumn) {
            jt1 = jr_getf(v_l__directionFactory, Q_f__RIGHT);
            if jxp return JNULL;
            return jt1;
        } else {
            jt1 = jr_op_sub_i(v_l__fromRow, jI(1));
            if jxp return JNULL;
            if jr_jeq(jt1, v_l__goRow) {
                jt1 = jr_getf(v_l__directionFactory, Q_f__UP);
                if jxp return JNULL;
                return jt1;
            } else {
                jt1 = jr_op_add_i(v_l__fromRow, jI(1));
                if jxp return JNULL;
                if jr_jeq(jt1, v_l__goRow) {
                    jt1 = jr_getf(v_l__directionFactory, Q_f__DOWN);
                    if jxp return JNULL;
                    return jt1;
                } else {
                    if jr_jeq(v_l__fromGeographicMapCellPosition, v_l__toGeographicMapCellPosition) {
                        jt1 = jr_getf(v_l__directionFactory, Q_f__NO__DIRECTION);
                        if jxp return JNULL;
                        return jt1;
                    } else {
                        if (jr_jeq(v_l__fromRow, v_l__goRow) && jr_jeq(v_l__fromColumn, v_l__goColumn)) {
                            jt1 = jr_getf(jthis, Q_f__MESSAGE);
                            if jxp return JNULL;
                            jt2 = s_JcException_m_jnew_1(jt1);
                            if jxp return JNULL;
                            jr_throw(jt2);
                            if jxp return JNULL;
                        }
                    }
                }
            }
        }
    }
    jt1 = jr_getf(v_l__directionFactory, Q_f__NOT__BORDERED__WITH);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapDirectionUtil_m_jm__getEightDirectionFromCellPositionToAdjacentCellPosition_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__fromGeographicMapCellPosition: JV = a1;
    v_l__toGeographicMapCellPosition: JV = a2;
    v_l__fromColumn: JV;
    v_l__fromRow: JV;
    v_l__goColumn: JV;
    v_l__goRow: JV;
    v_l__directionFactory: JV;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    v_l__fromColumn = jt1;
    jt1 = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    v_l__fromRow = jt1;
    jt1 = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    v_l__goColumn = jt1;
    jt1 = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    v_l__goRow = jt1;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__directionFactory = jt1;
    if jr_jeq(v_l__fromRow, v_l__goRow) {
        jt1 = jr_op_sub_i(v_l__fromColumn, jI(1));
        if jxp return JNULL;
        if jr_jeq(jt1, v_l__goColumn) {
            jt1 = jr_getf(v_l__directionFactory, Q_f__LEFT);
            if jxp return JNULL;
            return jt1;
        } else {
            jt1 = jr_op_add_i(v_l__fromColumn, jI(1));
            if jxp return JNULL;
            if jr_jeq(jt1, v_l__goColumn) {
                jt1 = jr_getf(v_l__directionFactory, Q_f__RIGHT);
                if jxp return JNULL;
                return jt1;
            }
        }
    } else {
        jt1 = jr_op_sub_i(v_l__fromRow, jI(1));
        if jxp return JNULL;
        if jr_jeq(jt1, v_l__goRow) {
            if jr_jeq(v_l__fromColumn, v_l__goColumn) {
                jt1 = jr_getf(v_l__directionFactory, Q_f__UP);
                if jxp return JNULL;
                return jt1;
            }
            jt1 = jr_op_sub_i(v_l__fromColumn, jI(1));
            if jxp return JNULL;
            if jr_jeq(jt1, v_l__goColumn) {
                jt1 = jr_getf(v_l__directionFactory, Q_f__UP__LEFT);
                if jxp return JNULL;
                return jt1;
            } else {
                jt1 = jr_op_add_i(v_l__fromColumn, jI(1));
                if jxp return JNULL;
                if jr_jeq(jt1, v_l__goColumn) {
                    jt1 = jr_getf(v_l__directionFactory, Q_f__UP__RIGHT);
                    if jxp return JNULL;
                    return jt1;
                }
            }
        } else {
            jt1 = jr_op_add_i(v_l__fromRow, jI(1));
            if jxp return JNULL;
            if jr_jeq(jt1, v_l__goRow) {
                if jr_jeq(v_l__fromColumn, v_l__goColumn) {
                    jt1 = jr_getf(v_l__directionFactory, Q_f__DOWN);
                    if jxp return JNULL;
                    return jt1;
                }
                jt1 = jr_op_sub_i(v_l__fromColumn, jI(1));
                if jxp return JNULL;
                if jr_jeq(jt1, v_l__goColumn) {
                    jt1 = jr_getf(v_l__directionFactory, Q_f__DOWN__LEFT);
                    if jxp return JNULL;
                    return jt1;
                } else {
                    jt1 = jr_op_add_i(v_l__fromColumn, jI(1));
                    if jxp return JNULL;
                    if jr_jeq(jt1, v_l__goColumn) {
                        jt1 = jr_getf(v_l__directionFactory, Q_f__DOWN__RIGHT);
                        if jxp return JNULL;
                        return jt1;
                    }
                }
            } else {
                if jr_jeq(v_l__fromGeographicMapCellPosition, v_l__toGeographicMapCellPosition) {
                    jt1 = jr_getf(v_l__directionFactory, Q_f__NO__DIRECTION);
                    if jxp return JNULL;
                    return jt1;
                } else {
                    if (jr_jeq(v_l__fromRow, v_l__goRow) && jr_jeq(v_l__fromColumn, v_l__goColumn)) {
                        jt1 = jr_getf(jthis, Q_f__MESSAGE);
                        if jxp return JNULL;
                        jt2 = s_JcException_m_jnew_1(jt1);
                        if jxp return JNULL;
                        jr_throw(jt2);
                        if jxp return JNULL;
                    }
                }
            }
        }
    }
    jt1 = jr_getf(v_l__directionFactory, Q_f__NOT__BORDERED__WITH);
    if jxp return JNULL;
    return jt1;
}
i_JcGeographicMapDirectionUtil_m_jm__getDirectionFromCellPositionToCellPosition_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__fromGeographicMapCellPosition: JV = a1;
    v_l__toGeographicMapCellPosition: JV = a2;
    v_l__fromColumn: JV;
    v_l__fromRow: JV;
    v_l__goColumn: JV;
    v_l__goRow: JV;
    v_l__directionFactory: JV;
    v_l__stringMaker: JV;
    v_l__string: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    v_l__fromColumn = jt1;
    jt1 = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    v_l__fromRow = jt1;
    jt1 = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    v_l__goColumn = jt1;
    jt1 = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    v_l__goRow = jt1;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__directionFactory = jt1;
    jb1 = jr_gt(v_l__fromColumn, v_l__goColumn);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(v_l__directionFactory, Q_f__LEFT);
        if jxp return JNULL;
        return jt1;
    } else {
        jb1 = jr_lt(v_l__fromColumn, v_l__goColumn);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(v_l__directionFactory, Q_f__RIGHT);
            if jxp return JNULL;
            return jt1;
        } else {
            jb1 = jr_gt(v_l__fromRow, v_l__goRow);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_getf(v_l__directionFactory, Q_f__UP);
                if jxp return JNULL;
                return jt1;
            } else {
                jb1 = jr_lt(v_l__fromRow, v_l__goRow);
                if jxp return JNULL;
                if jb1 {
                    jt1 = jr_getf(v_l__directionFactory, Q_f__DOWN);
                    if jxp return JNULL;
                    return jt1;
                }
            }
        }
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringMaker = jt1;
    jt1 = s_JcCellPosition_m_jm__toStringCellPosition_1(v_l__fromGeographicMapCellPosition);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s(" == ")]);
    if jxp return JNULL;
    jt4 = s_JcCellPosition_m_jm__toStringCellPosition_1(v_l__toGeographicMapCellPosition);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    v_l__string = jt6;
    jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jr_s("Error: ")]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__string]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcException_m_jnew_1(jt3);
    if jxp return JNULL;
    jr_throw(jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcGeographicMapDirectionUtil_m_jm__getEightDirectionFromCellPositionToCellPosition_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__fromGeographicMapCellPosition: JV = a1;
    v_l__toGeographicMapCellPosition: JV = a2;
    v_l__fromColumn: JV;
    v_l__fromRow: JV;
    v_l__goColumn: JV;
    v_l__goRow: JV;
    v_l__directionFactory: JV;
    v_l__stringBuffer: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    v_l__fromColumn = jt1;
    jt1 = jr_send(v_l__fromGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    v_l__fromRow = jt1;
    jt1 = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getColumn_0, JV.[]);
    if jxp return JNULL;
    v_l__goColumn = jt1;
    jt1 = jr_send(v_l__toGeographicMapCellPosition, Z_jm__getRow_0, JV.[]);
    if jxp return JNULL;
    v_l__goRow = jt1;
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__directionFactory = jt1;
    if jr_jeq(v_l__fromGeographicMapCellPosition, v_l__toGeographicMapCellPosition) {
        jt1 = jr_getf(v_l__directionFactory, Q_f__NO__DIRECTION);
        if jxp return JNULL;
        return jt1;
    } else {
        if jr_jeq(v_l__fromRow, v_l__goRow) {
            jb1 = jr_gt(v_l__fromColumn, v_l__goColumn);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_getf(v_l__directionFactory, Q_f__LEFT);
                if jxp return JNULL;
                return jt1;
            } else {
                jb1 = jr_lt(v_l__fromColumn, v_l__goColumn);
                if jxp return JNULL;
                if jb1 {
                    jt1 = jr_getf(v_l__directionFactory, Q_f__RIGHT);
                    if jxp return JNULL;
                    return jt1;
                }
            }
        } else {
            jb1 = jr_gt(v_l__fromRow, v_l__goRow);
            if jxp return JNULL;
            if jb1 {
                jb1 = jr_gt(v_l__fromColumn, v_l__goColumn);
                if jxp return JNULL;
                if jb1 {
                    jt1 = jr_getf(v_l__directionFactory, Q_f__UP__LEFT);
                    if jxp return JNULL;
                    return jt1;
                } else {
                    jb1 = jr_lt(v_l__fromColumn, v_l__goColumn);
                    if jxp return JNULL;
                    if jb1 {
                        jt1 = jr_getf(v_l__directionFactory, Q_f__UP__RIGHT);
                        if jxp return JNULL;
                        return jt1;
                    } else {
                        if jr_jeq(v_l__fromColumn, v_l__goColumn) {
                            jt1 = jr_getf(v_l__directionFactory, Q_f__UP);
                            if jxp return JNULL;
                            return jt1;
                        }
                    }
                }
            } else {
                jb1 = jr_lt(v_l__fromRow, v_l__goRow);
                if jxp return JNULL;
                if jb1 {
                    jb1 = jr_gt(v_l__fromColumn, v_l__goColumn);
                    if jxp return JNULL;
                    if jb1 {
                        jt1 = jr_getf(v_l__directionFactory, Q_f__DOWN__LEFT);
                        if jxp return JNULL;
                        return jt1;
                    } else {
                        jb1 = jr_lt(v_l__fromColumn, v_l__goColumn);
                        if jxp return JNULL;
                        if jb1 {
                            jt1 = jr_getf(v_l__directionFactory, Q_f__DOWN__RIGHT);
                            if jxp return JNULL;
                            return jt1;
                        } else {
                            if jr_jeq(v_l__fromColumn, v_l__goColumn) {
                                jt1 = jr_getf(v_l__directionFactory, Q_f__DOWN);
                                if jxp return JNULL;
                                return jt1;
                            }
                        }
                    }
                }
            }
        }
    }
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_getf(jthis, Q_f__ERROR);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCellPosition_m_jm__toStringCellPosition_1(v_l__fromGeographicMapCellPosition);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__EQUAL);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCellPosition_m_jm__toStringCellPosition_1(v_l__toGeographicMapCellPosition);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcException_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_throw(jt2);
    if jxp return JNULL;
    return JNULL;
}

