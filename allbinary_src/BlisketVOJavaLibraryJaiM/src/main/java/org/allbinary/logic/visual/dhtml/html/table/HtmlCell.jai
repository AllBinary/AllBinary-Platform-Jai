// Generated Code Do Not Modify

//@class JcHtmlCell class
//@sel Z_jinit__JcHtmlCell_4
//@sel Z_jm__addText_1
//@sel Z_jm__toString_0
//@fld Q_f__END
//@fld Q_f__START
//@fld Q_f__ENDTAG
//@fld Q_f__HEIGHT
//@fld Q_f__WIDTH
//@fld Q_f__height
//@fld Q_f__width
//@fld Q_f__before
//@fld Q_f__body
//@fld Q_f__after
jsv_JcHtmlCell: [1] JV;
jsd_JcHtmlCell :: () {
}
jci_JcHtmlCell: bool;
jcf_JcHtmlCell: bool;
jdc_JcHtmlCell: *JDesc;
jdesc_JcHtmlCell :: () -> *JDesc {
    if jdc_JcHtmlCell return jdc_JcHtmlCell;
    d := jr_desc_new("JcHtmlCell", "org.allbinary.logic.visual.dhtml.html.table", "class", jhas_JcHtmlCell, jdisp_JcHtmlCell, jr_no_new_instance);
    jdc_JcHtmlCell = d;
    jr_set_super(d, jdesc_JcHtmlTag());
    jr_add_slot(d, Q_f__END, JNULL);
    jr_add_slot(d, Q_f__START, JNULL);
    jr_add_slot(d, Q_f__ENDTAG, JNULL);
    jr_add_slot(d, Q_f__HEIGHT, JNULL);
    jr_add_slot(d, Q_f__WIDTH, JNULL);
    jr_add_slot(d, Q_f__height, JNULL);
    jr_add_slot(d, Q_f__width, JNULL);
    jr_add_slot(d, Q_f__before, JNULL);
    jr_add_slot(d, Q_f__body, JNULL);
    jr_add_slot(d, Q_f__after, JNULL);
    jr_link(d);
    return d;
}
jss_JcHtmlCell :: () {
    s_JcHtmlCell_m_jclinit_0();
}
jhas_JcHtmlCell :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlCell_4; return true;
        case Z_jm__addText_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcHtmlCell :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlCell_4; return i_JcHtmlCell_m_jinit__JcHtmlCell_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__addText_1; return i_JcHtmlCell_m_jm__addText_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcHtmlCell_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlCell :: () -> JV {
    jt1: JV;
    jt1 = s_JcHtmlTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHtmlCell_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlCell {
        jr_init_failed(jdesc_JcHtmlCell());
        return JNULL;
    }
    if !jci_JcHtmlCell {
        jci_JcHtmlCell = true;
        jcb_JcHtmlCell();
        if jxp {
            jcf_JcHtmlCell = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlCell_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__before: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__after: JV = a4;
    jt1: JV;
    s_JcHtmlCell_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlCell_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlCell(), false);
    i_JcHtmlCell_m_jinit__JcHtmlCell_4(jt1, v_l__before, v_l__width, v_l__height, v_l__after);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlCell_m_jinit__JcHtmlCell_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__before: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__after: JV = a4;
    jt1, jt2, jt3: JV;
    jt1 = i_JcHtmlTag_m_jinit__JcHtmlTag_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__END, jr_s(">"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__START, jr_s("<td "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ENDTAG, jr_s("</td>"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__HEIGHT, jr_s("height"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__WIDTH, jr_s("width"));
    if jxp return JNULL;
    jt1 = jr_rt_newString_1(v_l__before);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__before, jt1);
    if jxp return JNULL;
    jt1 = jr_rt_newString_1(v_l__after);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__after, jt1);
    if jxp return JNULL;
    jt1 = jr_rt_newString_1(v_l__height);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__height, jt1);
    if jxp return JNULL;
    jt1 = jr_rt_newString_1(v_l__width);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__width, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__HEIGHT);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__height);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__addAttribute_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__WIDTH);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__width);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__addAttribute_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHtmlCell_m_jm__addText_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__body: JV = a1;
    jr_setf(jthis, Q_f__body, v_l__body);
    if jxp return JNULL;
    return JNULL;
}
i_JcHtmlCell_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringUtil: JV;
    v_l__result: JV;
    v_l__attributeKeys: JV;
    v_l__attributeSize: JV;
    v_l__i: JV;
    v_l__key: JV;
    v_l__value: JV;
    jt1, jt2, jt3, jt4: JV;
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
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__body);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    v_l__result = jt4;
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

