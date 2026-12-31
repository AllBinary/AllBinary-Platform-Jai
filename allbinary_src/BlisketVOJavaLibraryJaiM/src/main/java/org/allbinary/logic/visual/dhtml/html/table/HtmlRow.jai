// Generated Code Do Not Modify

//@class JcHtmlRow class
//@sel Z_jinit__JcHtmlRow_2
//@sel Z_jm__addCell_1
//@sel Z_jm__getNumberOfColumns_0
//@sel Z_jm__toString_0
//@fld Q_f__END
//@fld Q_f__START
//@fld Q_f__ENDTAG
//@fld Q_f__numberOfColumns
//@fld Q_f__before
//@fld Q_f__after
//@fld Q_f__htmlCellsVector
jsv_JcHtmlRow: [1] JV;
jsd_JcHtmlRow :: () {
}
jci_JcHtmlRow: bool;
jcf_JcHtmlRow: bool;
jdc_JcHtmlRow: *JDesc;
jdesc_JcHtmlRow :: () -> *JDesc {
    if jdc_JcHtmlRow return jdc_JcHtmlRow;
    d := jr_desc_new("JcHtmlRow", "org.allbinary.logic.visual.dhtml.html.table", "class", jhas_JcHtmlRow, jdisp_JcHtmlRow, jr_no_new_instance);
    jdc_JcHtmlRow = d;
    jr_set_super(d, jdesc_JcHtmlTag());
    jr_add_slot(d, Q_f__END, JNULL);
    jr_add_slot(d, Q_f__START, JNULL);
    jr_add_slot(d, Q_f__ENDTAG, JNULL);
    jr_add_slot(d, Q_f__numberOfColumns, jI(0));
    jr_add_slot(d, Q_f__before, JNULL);
    jr_add_slot(d, Q_f__after, JNULL);
    jr_add_slot(d, Q_f__htmlCellsVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcHtmlRow :: () {
    s_JcHtmlRow_m_jclinit_0();
}
jhas_JcHtmlRow :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlRow_2; return true;
        case Z_jm__addCell_1; return true;
        case Z_jm__getNumberOfColumns_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcHtmlRow :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlRow_2; return i_JcHtmlRow_m_jinit__JcHtmlRow_2(jthis, a[0], a[1]);
        case Z_jm__addCell_1; return i_JcHtmlRow_m_jm__addCell_1(jthis, a[0]);
        case Z_jm__getNumberOfColumns_0; return i_JcHtmlRow_m_jm__getNumberOfColumns_0(jthis);
        case Z_jm__toString_0; return i_JcHtmlRow_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlRow :: () -> JV {
    jt1: JV;
    jt1 = s_JcHtmlTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHtmlRow_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlRow {
        jr_init_failed(jdesc_JcHtmlRow());
        return JNULL;
    }
    if !jci_JcHtmlRow {
        jci_JcHtmlRow = true;
        jcb_JcHtmlRow();
        if jxp {
            jcf_JcHtmlRow = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlRow_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__before: JV = a1;
    v_l__after: JV = a2;
    jt1: JV;
    s_JcHtmlRow_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlRow_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlRow(), false);
    i_JcHtmlRow_m_jinit__JcHtmlRow_2(jt1, v_l__before, v_l__after);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlRow_m_jinit__JcHtmlRow_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__before: JV = a1;
    v_l__after: JV = a2;
    jt1: JV;
    jt1 = i_JcHtmlTag_m_jinit__JcHtmlTag_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__END, jr_s(">"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START, jr_s("<tr "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ENDTAG, jr_s("</tr>"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__numberOfColumns, jI(0));
    if jxp return JNULL;
    jt1 = jr_rt_newString_1(v_l__before);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__before, jt1);
    if jxp return JNULL;
    jt1 = jr_rt_newString_1(v_l__after);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__after, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__htmlCellsVector, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcHtmlRow_m_jm__addCell_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__htmlCell: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__htmlCellsVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__htmlCell]);
    if jxp return JNULL;
    jt1 = jr_incf(jthis, Q_f__numberOfColumns, #char "i", jI(1), false);
    if jxp return JNULL;
    return JNULL;
}
i_JcHtmlRow_m_jm__getNumberOfColumns_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__numberOfColumns);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlRow_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringUtil: JV;
    v_l__result: JV;
    v_l__attributeKeys: JV;
    v_l__attributeSize: JV;
    v_l__cellSize: JV;
    v_l__i: JV;
    v_l__key: JV;
    v_l__value: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__result = jt1;
    jt1 = jr_getf(jthis, Q_f__otherAttributes);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__keySet_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__attributeKeys = jt3;
    jt1 = jr_alen(v_l__attributeKeys);
    if jxp return JNULL;
    v_l__attributeSize = jt1;
    jt1 = jr_getf(jthis, Q_f__htmlCellsVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__cellSize = jt2;
    jt1 = jr_getf(jthis, Q_f__before);
    if jxp return JNULL;
    v_l__result = jt1;
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__START);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_str(jr_s(" "));
    if jxp return JNULL;
    jt3 = jr_cat(jt1, jt2);
    if jxp return JNULL;
    v_l__result = jt3;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__attributeSize);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__attributeKeys, v_l__i);
        if jxp return JNULL;
        v_l__key = jt1;
        jt1 = jr_getf(jthis, Q_f__otherAttributes);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__key]);
        if jxp return JNULL;
        v_l__value = jt2;
        jb1 = !jr_jeq(v_l__value, JNULL);
        if jb1 {
            jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
            if jxp return JNULL;
            jt2 = jr_send(v_l__value, Z_jm__compareTo_1, JV.[jt1]);
            if jxp return JNULL;
            jb1 = !jr_jeq(jt2, jI(0));
        }
        if jb1 {
            jt1 = jr_str(v_l__result);
            if jxp return JNULL;
            jt2 = jr_str(v_l__key);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            v_l__result = jt3;
            jt1 = jr_str(v_l__result);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("=\""));
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            v_l__result = jt3;
            jt1 = jr_str(v_l__result);
            if jxp return JNULL;
            jt2 = jr_str(v_l__value);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            v_l__result = jt3;
            jt1 = jr_str(v_l__result);
            if jxp return JNULL;
            jt2 = jr_str(jr_s("\" "));
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            v_l__result = jt3;
        }
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__END);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    v_l__result = jt4;
    v_l__i = jI(0);
    while jl2 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__cellSize);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_str(v_l__result);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__htmlCellsVector);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__get_1, JV.[v_l__i]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_cat(jt1, jt5);
        if jxp return JNULL;
        v_l__result = jt6;
        jt1 = jr_str(v_l__result);
        if jxp return JNULL;
        jt2 = jr_str(jr_s(" "));
        if jxp return JNULL;
        jt3 = jr_cat(jt1, jt2);
        if jxp return JNULL;
        v_l__result = jt3;
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__ENDTAG);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__after);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    v_l__result = jt4;
    return v_l__result;
}

