// Generated Code Do Not Modify

//@class JcTouchButtonLocationHelper class
//@sel Z_jinit__JcTouchButtonLocationHelper_0
//@sel Z_jm__getTotalColumns_0
//@sel Z_jm__getTotalRows_0
//@sel Z_jm__getColumnsRemainder_0
//@sel Z_jm__getRowsRemainder_0
//@sel Z_jm__getColumnsRemainderHalf_0
//@sel Z_jm__getRowsRemainderHalf_0
//@sel Z_jm__toString_0
//@fld Q_f__totalColumns
//@fld Q_f__totalRows
//@fld Q_f__columnsRemainder
//@fld Q_f__rowsRemainder
//@fld Q_f__columnsRemainderHalf
//@fld Q_f__rowsRemainderHalf
jsv_JcTouchButtonLocationHelper: [1] JV;
jsd_JcTouchButtonLocationHelper :: () {
}
jci_JcTouchButtonLocationHelper: bool;
jcf_JcTouchButtonLocationHelper: bool;
jdc_JcTouchButtonLocationHelper: *JDesc;
jdesc_JcTouchButtonLocationHelper :: () -> *JDesc {
    if jdc_JcTouchButtonLocationHelper return jdc_JcTouchButtonLocationHelper;
    d := jr_desc_new("JcTouchButtonLocationHelper", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonLocationHelper, jdisp_JcTouchButtonLocationHelper, jnewi_JcTouchButtonLocationHelper);
    jdc_JcTouchButtonLocationHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__totalColumns, jI(0));
    jr_add_slot(d, Q_f__totalRows, jI(0));
    jr_add_slot(d, Q_f__columnsRemainder, jI(0));
    jr_add_slot(d, Q_f__rowsRemainder, jI(0));
    jr_add_slot(d, Q_f__columnsRemainderHalf, jI(0));
    jr_add_slot(d, Q_f__rowsRemainderHalf, jI(0));
    jr_link(d);
    return d;
}
jss_JcTouchButtonLocationHelper :: () {
    s_JcTouchButtonLocationHelper_m_jclinit_0();
}
jnewi_JcTouchButtonLocationHelper :: () -> JV {
    return s_JcTouchButtonLocationHelper_m_jnew_0();
}
jhas_JcTouchButtonLocationHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonLocationHelper_0; return true;
        case Z_jm__getTotalColumns_0; return true;
        case Z_jm__getTotalRows_0; return true;
        case Z_jm__getColumnsRemainder_0; return true;
        case Z_jm__getRowsRemainder_0; return true;
        case Z_jm__getColumnsRemainderHalf_0; return true;
        case Z_jm__getRowsRemainderHalf_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcTouchButtonLocationHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonLocationHelper_0; return i_JcTouchButtonLocationHelper_m_jinit__JcTouchButtonLocationHelper_0(jthis);
        case Z_jm__getTotalColumns_0; return i_JcTouchButtonLocationHelper_m_jm__getTotalColumns_0(jthis);
        case Z_jm__getTotalRows_0; return i_JcTouchButtonLocationHelper_m_jm__getTotalRows_0(jthis);
        case Z_jm__getColumnsRemainder_0; return i_JcTouchButtonLocationHelper_m_jm__getColumnsRemainder_0(jthis);
        case Z_jm__getRowsRemainder_0; return i_JcTouchButtonLocationHelper_m_jm__getRowsRemainder_0(jthis);
        case Z_jm__getColumnsRemainderHalf_0; return i_JcTouchButtonLocationHelper_m_jm__getColumnsRemainderHalf_0(jthis);
        case Z_jm__getRowsRemainderHalf_0; return i_JcTouchButtonLocationHelper_m_jm__getRowsRemainderHalf_0(jthis);
        case Z_jm__toString_0; return i_JcTouchButtonLocationHelper_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonLocationHelper :: () -> JV {
    return JNULL;
}
s_JcTouchButtonLocationHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonLocationHelper {
        jr_init_failed(jdesc_JcTouchButtonLocationHelper());
        return JNULL;
    }
    if !jci_JcTouchButtonLocationHelper {
        jci_JcTouchButtonLocationHelper = true;
        jcb_JcTouchButtonLocationHelper();
        if jxp {
            jcf_JcTouchButtonLocationHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonLocationHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchButtonLocationHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonLocationHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonLocationHelper(), false);
    i_JcTouchButtonLocationHelper_m_jinit__JcTouchButtonLocationHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonLocationHelper_m_jinit__JcTouchButtonLocationHelper_0 :: (jthis: JV) -> JV {
    v_l__buttonSize: JV;
    v_l__displayInfo: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonButtons_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__STANDARD__BUTTON__SIZE);
    if jxp return JNULL;
    v_l__buttonSize = jt2;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    jt3 = jr_conv(v_l__buttonSize, #char "d");
    if jxp return JNULL;
    jt4 = jr_op_div_d(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_rt_math__round_1(jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalColumns, jt5);
    if jxp return JNULL;
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    jt3 = jr_conv(v_l__buttonSize, #char "d");
    if jxp return JNULL;
    jt4 = jr_op_div_d(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_rt_math__round_1(jt4);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__totalRows, jt5);
    if jxp return JNULL;
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_rem_i(jt1, v_l__buttonSize);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__columnsRemainder, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__columnsRemainder);
    if jxp return JNULL;
    jt2 = jr_op_shr_i(jt1, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__columnsRemainderHalf, jt2);
    if jxp return JNULL;
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_op_rem_i(jt1, v_l__buttonSize);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rowsRemainder, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rowsRemainder);
    if jxp return JNULL;
    jt2 = jr_op_shr_i(jt1, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__rowsRemainderHalf, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButtonLocationHelper_m_jm__getTotalColumns_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__totalColumns);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonLocationHelper_m_jm__getTotalRows_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__totalRows);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonLocationHelper_m_jm__getColumnsRemainder_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__columnsRemainder);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonLocationHelper_m_jm__getRowsRemainder_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rowsRemainder);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonLocationHelper_m_jm__getColumnsRemainderHalf_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__columnsRemainderHalf);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonLocationHelper_m_jm__getRowsRemainderHalf_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__rowsRemainderHalf);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonLocationHelper_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("totalColumns: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__totalColumns);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" totalRows: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__totalRows);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" columnsRemainder: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__columnsRemainder);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" rowsRemainder: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rowsRemainder);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" columnsRemainderHalf: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__columnsRemainderHalf);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" rowsRemainderHalf: ")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rowsRemainderHalf);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

