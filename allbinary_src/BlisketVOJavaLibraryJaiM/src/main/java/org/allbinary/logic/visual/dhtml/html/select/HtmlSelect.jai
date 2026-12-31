// Generated Code Do Not Modify

//@class JcHtmlSelect class
//@sel Z_jinit__JcHtmlSelect_4
//@sel Z_jm__addOption_1
//@sel Z_jm__addOptions_1
//@sel Z_jm__setSelected_1
//@sel Z_jm__isMultiple_0
//@sel Z_jm__setMultiple_1
//@sel Z_jm__getOptions_0
//@sel Z_jm__toString_0
//@fld Q_f__END
//@fld Q_f__STARTSELECT
//@fld Q_f__ENDSELECT
//@fld Q_f__SIZE
//@fld Q_f__NAME
//@fld Q_f__STARTOPTION
//@fld Q_f__SELETED
//@fld Q_f__ENDOPTION
//@fld Q_f__before
//@fld Q_f__name
//@fld Q_f__after
//@fld Q_f__size
//@fld Q_f__selected
//@fld Q_f__options
//@fld Q_f__multiple
//@fld Q_f__isMultipleSelect
jsv_JcHtmlSelect: [1] JV;
jsd_JcHtmlSelect :: () {
}
jci_JcHtmlSelect: bool;
jcf_JcHtmlSelect: bool;
jdc_JcHtmlSelect: *JDesc;
jdesc_JcHtmlSelect :: () -> *JDesc {
    if jdc_JcHtmlSelect return jdc_JcHtmlSelect;
    d := jr_desc_new("JcHtmlSelect", "org.allbinary.logic.visual.dhtml.html.select", "class", jhas_JcHtmlSelect, jdisp_JcHtmlSelect, jr_no_new_instance);
    jdc_JcHtmlSelect = d;
    jr_set_super(d, jdesc_JcHtmlTag());
    jr_add_slot(d, Q_f__END, JNULL);
    jr_add_slot(d, Q_f__STARTSELECT, JNULL);
    jr_add_slot(d, Q_f__ENDSELECT, JNULL);
    jr_add_slot(d, Q_f__SIZE, JNULL);
    jr_add_slot(d, Q_f__NAME, JNULL);
    jr_add_slot(d, Q_f__STARTOPTION, JNULL);
    jr_add_slot(d, Q_f__SELETED, JNULL);
    jr_add_slot(d, Q_f__ENDOPTION, JNULL);
    jr_add_slot(d, Q_f__before, JNULL);
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__after, JNULL);
    jr_add_slot(d, Q_f__size, JNULL);
    jr_add_slot(d, Q_f__selected, JNULL);
    jr_add_slot(d, Q_f__options, JNULL);
    jr_add_slot(d, Q_f__multiple, JNULL);
    jr_add_slot(d, Q_f__isMultipleSelect, jB(false));
    jr_link(d);
    return d;
}
jss_JcHtmlSelect :: () {
    s_JcHtmlSelect_m_jclinit_0();
}
jhas_JcHtmlSelect :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlSelect_4; return true;
        case Z_jm__addOption_1; return true;
        case Z_jm__addOptions_1; return true;
        case Z_jm__setSelected_1; return true;
        case Z_jm__isMultiple_0; return true;
        case Z_jm__setMultiple_1; return true;
        case Z_jm__getOptions_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcHtmlSelect :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlSelect_4; return i_JcHtmlSelect_m_jinit__JcHtmlSelect_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__addOption_1; return i_JcHtmlSelect_m_jm__addOption_1(jthis, a[0]);
        case Z_jm__addOptions_1; return i_JcHtmlSelect_m_jm__addOptions_1(jthis, a[0]);
        case Z_jm__setSelected_1; return i_JcHtmlSelect_m_jm__setSelected_1(jthis, a[0]);
        case Z_jm__isMultiple_0; return i_JcHtmlSelect_m_jm__isMultiple_0(jthis);
        case Z_jm__setMultiple_1; return i_JcHtmlSelect_m_jm__setMultiple_1(jthis, a[0]);
        case Z_jm__getOptions_0; return i_JcHtmlSelect_m_jm__getOptions_0(jthis);
        case Z_jm__toString_0; return i_JcHtmlSelect_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlSelect :: () -> JV {
    jt1: JV;
    jt1 = s_JcHtmlTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcHtmlSelect_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlSelect {
        jr_init_failed(jdesc_JcHtmlSelect());
        return JNULL;
    }
    if !jci_JcHtmlSelect {
        jci_JcHtmlSelect = true;
        jcb_JcHtmlSelect();
        if jxp {
            jcf_JcHtmlSelect = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlSelect_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__before: JV = a1;
    v_l__size: JV = a2;
    v_l__name: JV = a3;
    v_l__after: JV = a4;
    jt1: JV;
    s_JcHtmlSelect_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlSelect_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlSelect(), false);
    i_JcHtmlSelect_m_jinit__JcHtmlSelect_4(jt1, v_l__before, v_l__size, v_l__name, v_l__after);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlSelect_m_jinit__JcHtmlSelect_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__before: JV = a1;
    v_l__size: JV = a2;
    v_l__name: JV = a3;
    v_l__after: JV = a4;
    jt1: JV;
    jt1 = i_JcHtmlTag_m_jinit__JcHtmlTag_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__END, jr_s(">"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STARTSELECT, jr_s("<SELECT "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ENDSELECT, jr_s("</SELECT>"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SIZE, jr_s("SIZE=\""));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME, jr_s("NAME=\""));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__STARTOPTION, jr_s("<OPTION"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SELETED, jr_s("SELECTED"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ENDOPTION, jr_s("</OPTION>"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__multiple, jr_s("multiple"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__isMultipleSelect, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__before, v_l__before);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__size, v_l__size);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__after, v_l__after);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__options, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcHtmlSelect_m_jm__addOption_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__options);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__key]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHtmlSelect_m_jm__addOptions_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fileName: JV = a1;
    v_l__lineReader: JV;
    v_l__option: JV;
    v_l__e: JV;
    jt1: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcLineReader_m_jnew_1(v_l__fileName);
        if jxp break jty1;
        v_l__lineReader = jt1;
        while jl2 := true {
            jt1 = jr_send(v_l__lineReader, Z_jm__hasNext_0, JV.[]);
            if jxp break jty1;
            if !(jr_tb(jt1)) break jl2;
            jt1 = jr_send(v_l__lineReader, Z_jm__next_0, JV.[]);
            if jxp break jty1;
            v_l__option = jt1;
            jt1 = jr_send(jthis, Z_jm__addOption_1, JV.[v_l__option]);
            if jxp break jty1;
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_send(jthis, Z_jm__addOption_1, JV.[jr_s("Error")]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcHtmlSelect_m_jm__setSelected_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selected: JV = a1;
    jr_setf(jthis, Q_f__selected, v_l__selected);
    if jxp return JNULL;
    return JNULL;
}
i_JcHtmlSelect_m_jm__isMultiple_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__isMultipleSelect);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlSelect_m_jm__setMultiple_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jr_setf(jthis, Q_f__isMultipleSelect, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcHtmlSelect_m_jm__getOptions_0 :: (jthis: JV) -> JV {
    v_l__stringUtil: JV;
    v_l__result: JV;
    v_l__optionsArray: JV;
    v_l__optionsSize: JV;
    v_l__i: JV;
    v_l__value: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__result = jt1;
    jt1 = jr_getf(jthis, Q_f__options);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__optionsArray = jt2;
    jt1 = jr_alen(v_l__optionsArray);
    if jxp return JNULL;
    v_l__optionsSize = jt1;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__optionsSize);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__optionsArray, v_l__i);
        if jxp return JNULL;
        v_l__value = jt1;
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
            jt2 = jr_getf(jthis, Q_f__STARTOPTION);
            if jxp return JNULL;
            jt3 = jr_str(jt2);
            if jxp return JNULL;
            jt4 = jr_cat(jt1, jt3);
            if jxp return JNULL;
            v_l__result = jt4;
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
            jt2 = jr_str(v_l__value);
            if jxp return JNULL;
            jt3 = jr_cat(jt1, jt2);
            if jxp return JNULL;
            v_l__result = jt3;
            jt1 = jr_str(v_l__result);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__ENDOPTION);
            if jxp return JNULL;
            jt3 = jr_str(jt2);
            if jxp return JNULL;
            jt4 = jr_cat(jt1, jt3);
            if jxp return JNULL;
            v_l__result = jt4;
        }
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__result;
}
i_JcHtmlSelect_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringUtil: JV;
    v_l__result: JV;
    v_l__attributeKeys: JV;
    v_l__attributeSize: JV;
    v_l__i: JV;
    v_l__key: JV;
    v_l__value: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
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
    jt2 = jr_getf(jthis, Q_f__STARTSELECT);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("\" "));
    if jxp return JNULL;
    jt3 = jr_cat(jt1, jt2);
    if jxp return JNULL;
    v_l__result = jt3;
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__SIZE);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__size);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("\" "));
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
    jt1 = jr_send(jthis, Z_jm__isMultiple_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_str(v_l__result);
        if jxp return JNULL;
        jt2 = jr_str(jr_s(" "));
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__multiple);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt2, jt4);
        if jxp return JNULL;
        jt6 = jr_str(jt5);
        if jxp return JNULL;
        jt7 = jr_str(jr_s(" "));
        if jxp return JNULL;
        jt8 = jr_cat(jt6, jt7);
        if jxp return JNULL;
        jt9 = jr_str(jt8);
        if jxp return JNULL;
        jt10 = jr_cat(jt1, jt9);
        if jxp return JNULL;
        v_l__result = jt10;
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
    jt2 = jr_send(jthis, Z_jm__getOptions_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__ENDSELECT);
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

