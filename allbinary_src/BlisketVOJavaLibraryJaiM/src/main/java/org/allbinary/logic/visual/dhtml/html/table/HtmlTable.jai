// Generated Code Do Not Modify

//@class JcHtmlTable class
//@sel Z_jinit__JcHtmlTable_4
//@sel Z_jm__addRow_1
//@sel Z_jm__toString_0
//@fld Q_f__END
//@fld Q_f__START
//@fld Q_f__ENDTAG
//@fld Q_f__CLASS
//@fld Q_f__DIRECTION
//@fld Q_f__ID
//@fld Q_f__LANG
//@fld Q_f__UNITS
//@fld Q_f__BORDER
//@fld Q_f__CELLPADDING
//@fld Q_f__CELLSPACING
//@fld Q_f__COLS
//@fld Q_f__FLOAT
//@fld Q_f__FRAME
//@fld Q_f__RULES
//@fld Q_f__STYLE
//@fld Q_f__BORDERCOLLAPSE
//@fld Q_f__numberOfColumns
//@fld Q_f__before
//@fld Q_f__border
//@fld Q_f__cellpadding
//@fld Q_f__cellspacing
//@fld Q_f__style
//@fld Q_f__name
//@fld Q_f__after
//@fld Q_f__htmlRowsVector
jsv_JcHtmlTable: [1] JV;
jsd_JcHtmlTable :: () {
}
jci_JcHtmlTable: bool;
jcf_JcHtmlTable: bool;
jdc_JcHtmlTable: *JDesc;
jdesc_JcHtmlTable :: () -> *JDesc {
    if jdc_JcHtmlTable return jdc_JcHtmlTable;
    d := jr_desc_new("JcHtmlTable", "org.allbinary.logic.visual.dhtml.html.table", "class", jhas_JcHtmlTable, jdisp_JcHtmlTable, jr_no_new_instance);
    jdc_JcHtmlTable = d;
    jr_set_super(d, jdesc_JcHtmlTag());
    jr_add_slot(d, Q_f__END, JNULL);
    jr_add_slot(d, Q_f__START, JNULL);
    jr_add_slot(d, Q_f__ENDTAG, JNULL);
    jr_add_slot(d, Q_f__CLASS, JNULL);
    jr_add_slot(d, Q_f__DIRECTION, JNULL);
    jr_add_slot(d, Q_f__ID, JNULL);
    jr_add_slot(d, Q_f__LANG, JNULL);
    jr_add_slot(d, Q_f__UNITS, JNULL);
    jr_add_slot(d, Q_f__BORDER, JNULL);
    jr_add_slot(d, Q_f__CELLPADDING, JNULL);
    jr_add_slot(d, Q_f__CELLSPACING, JNULL);
    jr_add_slot(d, Q_f__COLS, JNULL);
    jr_add_slot(d, Q_f__FLOAT, JNULL);
    jr_add_slot(d, Q_f__FRAME, JNULL);
    jr_add_slot(d, Q_f__RULES, JNULL);
    jr_add_slot(d, Q_f__STYLE, JNULL);
    jr_add_slot(d, Q_f__BORDERCOLLAPSE, JNULL);
    jr_add_slot(d, Q_f__numberOfColumns, jI(0));
    jr_add_slot(d, Q_f__before, JNULL);
    jr_add_slot(d, Q_f__border, JNULL);
    jr_add_slot(d, Q_f__cellpadding, JNULL);
    jr_add_slot(d, Q_f__cellspacing, JNULL);
    jr_add_slot(d, Q_f__style, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__after, JNULL);
    jr_add_slot(d, Q_f__htmlRowsVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcHtmlTable :: () {
    s_JcHtmlTable_m_jclinit_0();
}
jhas_JcHtmlTable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlTable_4; return true;
        case Z_jm__addRow_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcHtmlTable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlTable_4; return i_JcHtmlTable_m_jinit__JcHtmlTable_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__addRow_1; return i_JcHtmlTable_m_jm__addRow_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcHtmlTable_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlTable :: () -> JV {
    jt1: JV;
    jt1 = s_JcHtmlTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHtmlTable_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlTable {
        jr_init_failed(jdesc_JcHtmlTable());
        return JNULL;
    }
    if !jci_JcHtmlTable {
        jci_JcHtmlTable = true;
        jcb_JcHtmlTable();
        if jxp {
            jcf_JcHtmlTable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlTable_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__before: JV = a1;
    v_l__cellpadding: JV = a2;
    v_l__cellspacing: JV = a3;
    v_l__after: JV = a4;
    jt1: JV;
    s_JcHtmlTable_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlTable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlTable(), false);
    i_JcHtmlTable_m_jinit__JcHtmlTable_4(jt1, v_l__before, v_l__cellpadding, v_l__cellspacing, v_l__after);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlTable_m_jinit__JcHtmlTable_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__before: JV = a1;
    v_l__cellpadding: JV = a2;
    v_l__cellspacing: JV = a3;
    v_l__after: JV = a4;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcHtmlTag_m_jinit__JcHtmlTag_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__END, jr_s(">"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START, jr_s("<table "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ENDTAG, jr_s("</table>"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CLASS, jr_s("class"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DIRECTION, jr_s("dir"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ID, jr_s("id"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__LANG, jr_s("lang"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__UNITS, jr_s("units"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BORDER, jr_s("border"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CELLPADDING, jr_s("cellpadding"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CELLSPACING, jr_s("cellspacing"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COLS, jr_s("cols"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FLOAT, jr_s("float"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FRAME, jr_s("frame"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RULES, jr_s("rules"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STYLE, jr_s("style"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__BORDERCOLLAPSE, jr_s("border-collapse: collapse"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__numberOfColumns, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__before, v_l__before);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellpadding, v_l__cellpadding);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cellspacing, v_l__cellspacing);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__after, v_l__after);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__htmlRowsVector, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__BORDER);
    if jxp return JNULL;
    jt2 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__ZERO);
    if jxp return JNULL;
    jt4 = jr_send(jthis, Z_jm__addAttribute_2, JV.[jt1, jt3]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__CELLPADDING);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__cellpadding);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__addAttribute_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__CELLSPACING);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__cellspacing);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__addAttribute_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__STYLE);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__BORDERCOLLAPSE);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__addAttribute_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHtmlTable_m_jm__addRow_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__htmlRow: JV = a1;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__numberOfColumns);
    if jxp return JNULL;
    jt2 = jr_send(v_l__htmlRow, Z_jm__getNumberOfColumns_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, jt2);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_send(v_l__htmlRow, Z_jm__getNumberOfColumns_0, JV.[]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__numberOfColumns, jt1);
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__htmlRowsVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__htmlRow]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHtmlTable_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringUtil: JV;
    v_l__result: JV;
    v_l__attributeKeys: JV;
    v_l__i: JV;
    v_l__key: JV;
    v_l__value: JV;
    v_l__size: JV;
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
        jt2 = jr_alen(v_l__attributeKeys);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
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
    jt1 = jr_getf(jthis, Q_f__htmlRowsVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__i = jI(0);
    while jl2 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_str(v_l__result);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__htmlRowsVector);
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

