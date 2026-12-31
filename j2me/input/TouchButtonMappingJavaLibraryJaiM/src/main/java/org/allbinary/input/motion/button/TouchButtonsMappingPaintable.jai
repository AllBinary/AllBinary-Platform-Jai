// Generated Code Do Not Modify

//@class JcTouchButtonsMappingPaintable class
//@sel Z_jinit__JcTouchButtonsMappingPaintable_1
//@sel Z_jm__init_0
//@sel Z_jm__createPaintableTable_0
//@sel Z_jm__paint_1
//@fld Q_f__logUtil
//@fld Q_f__foregroundColor
//@fld Q_f__paintableTable
//@fld Q_f__touchButtonLocationHelper
jsv_JcTouchButtonsMappingPaintable: [1] JV;
jsd_JcTouchButtonsMappingPaintable :: () {
}
jci_JcTouchButtonsMappingPaintable: bool;
jcf_JcTouchButtonsMappingPaintable: bool;
jdc_JcTouchButtonsMappingPaintable: *JDesc;
jdesc_JcTouchButtonsMappingPaintable :: () -> *JDesc {
    if jdc_JcTouchButtonsMappingPaintable return jdc_JcTouchButtonsMappingPaintable;
    d := jr_desc_new("JcTouchButtonsMappingPaintable", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonsMappingPaintable, jdisp_JcTouchButtonsMappingPaintable, jr_no_new_instance);
    jdc_JcTouchButtonsMappingPaintable = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__foregroundColor, jI(0));
    jr_add_slot(d, Q_f__paintableTable, JNULL);
    jr_add_slot(d, Q_f__touchButtonLocationHelper, JNULL);
    jr_link(d);
    return d;
}
jss_JcTouchButtonsMappingPaintable :: () {
    s_JcTouchButtonsMappingPaintable_m_jclinit_0();
}
jhas_JcTouchButtonsMappingPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonsMappingPaintable_1; return true;
        case Z_jm__init_0; return true;
        case Z_jm__createPaintableTable_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcTouchButtonsMappingPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonsMappingPaintable_1; return i_JcTouchButtonsMappingPaintable_m_jinit__JcTouchButtonsMappingPaintable_1(jthis, a[0]);
        case Z_jm__init_0; return i_JcTouchButtonsMappingPaintable_m_jm__init_0(jthis);
        case Z_jm__createPaintableTable_0; return i_JcTouchButtonsMappingPaintable_m_jm__createPaintableTable_0(jthis);
        case Z_jm__paint_1; return i_JcTouchButtonsMappingPaintable_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonsMappingPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTouchButtonsMappingPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonsMappingPaintable {
        jr_init_failed(jdesc_JcTouchButtonsMappingPaintable());
        return JNULL;
    }
    if !jci_JcTouchButtonsMappingPaintable {
        jci_JcTouchButtonsMappingPaintable = true;
        jcb_JcTouchButtonsMappingPaintable();
        if jxp {
            jcf_JcTouchButtonsMappingPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonsMappingPaintable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1: JV;
    s_JcTouchButtonsMappingPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonsMappingPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonsMappingPaintable(), false);
    i_JcTouchButtonsMappingPaintable_m_jinit__JcTouchButtonsMappingPaintable_1(jt1, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonsMappingPaintable_m_jinit__JcTouchButtonsMappingPaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0), jI(0)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__paintableTable, jt1);
    if jxp return JNULL;
    jt1 = s_JcTouchButtonLocationHelper_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__touchButtonLocationHelper, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__basicColor, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__foregroundColor, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__init_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButtonsMappingPaintable_m_jm__init_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__createPaintableTable_0, JV.[]);
        if jxp break jty1;
        jr_setf(jthis, Q_f__paintableTable, jt1);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jr_s("updateRectangle"), v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButtonsMappingPaintable_m_jm__createPaintableTable_0 :: (jthis: JV) -> JV {
    v_l__totalColumns: JV;
    v_l__totalRows: JV;
    v_l__paintableTable: JV;
    v_l__cellPositionFactory: JV;
    v_l__commonButtons: JV;
    v_l__index: JV;
    v_l__rowIndex: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__touchButtonLocationHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTotalColumns_0, JV.[]);
    if jxp return JNULL;
    v_l__totalColumns = jt2;
    jt1 = jr_getf(jthis, Q_f__touchButtonLocationHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTotalRows_0, JV.[]);
    if jxp return JNULL;
    v_l__totalRows = jt2;
    jt1 = jr_newarr(JV.[v_l__totalColumns, v_l__totalRows], JNULL);
    if jxp return JNULL;
    v_l__paintableTable = jt1;
    jt1 = s_JcCellPositionFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__cellPositionFactory = jt1;
    jt1 = s_JcCommonButtons_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonButtons = jt1;
    jt1 = jr_op_sub_i(v_l__totalColumns, jI(1));
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_op_sub_i(v_l__totalRows, jI(1));
        if jxp return JNULL;
        v_l__rowIndex = jt1;
        while jl2 := true {
            jt1 = v_l__rowIndex;
            jb1 = jr_ge(jt1, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__paintableTable);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            jt3 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt4 = jr_getf(jt3, Q_f__NONE);
            if jxp return JNULL;
            jt5 = s_JcTouchButtonBlankResource_m_jm__getInstance_0();
            if jxp return JNULL;
            jt6 = jr_getf(v_l__commonButtons, Q_f__NORMAL__BUTTON);
            if jxp return JNULL;
            jt7 = jr_send(v_l__cellPositionFactory, Z_jm__getInstanceColRow_2, JV.[v_l__index, v_l__rowIndex]);
            if jxp return JNULL;
            jt8 = jr_getf(jthis, Q_f__touchButtonLocationHelper);
            if jxp return JNULL;
            jt9 = jr_send(jt8, Z_jm__getColumnsRemainderHalf_0, JV.[]);
            if jxp return JNULL;
            jt10 = jr_getf(jthis, Q_f__touchButtonLocationHelper);
            if jxp return JNULL;
            jt11 = jr_send(jt10, Z_jm__getRowsRemainderHalf_0, JV.[]);
            if jxp return JNULL;
            jt12 = s_JcTouchButton_m_jm__createButton_6(jt4, jt5, jt6, jt7, jt9, jt11);
            if jxp return JNULL;
            jr_aset(jt2, v_l__rowIndex, jt12);
            if jxp return JNULL;
            v_l__rowIndex = jr_inc(v_l__rowIndex, #char "i", jI(-1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return v_l__paintableTable;
}
i_JcTouchButtonsMappingPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__totalColumns: JV;
    v_l__totalRows: JV;
    v_l__index: JV;
    v_l__rowIndex: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__touchButtonLocationHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTotalColumns_0, JV.[]);
    if jxp return JNULL;
    v_l__totalColumns = jt2;
    jt1 = jr_getf(jthis, Q_f__touchButtonLocationHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTotalRows_0, JV.[]);
    if jxp return JNULL;
    v_l__totalRows = jt2;
    jt1 = jr_op_sub_i(v_l__totalColumns, jI(1));
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_op_sub_i(v_l__totalRows, jI(1));
        if jxp return JNULL;
        v_l__rowIndex = jt1;
        while jl2 := true {
            jt1 = v_l__rowIndex;
            jb1 = jr_ge(jt1, jI(0));
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__paintableTable);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            jt3 = jr_aget(jt2, v_l__rowIndex);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__paint_1, JV.[v_l__graphics]);
            if jxp return JNULL;
            v_l__rowIndex = jr_inc(v_l__rowIndex, #char "i", jI(-1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}

