// Generated Code Do Not Modify

//@class JcHtmlForm class
//@sel Z_jinit__JcHtmlForm_1
//@sel Z_jm__setPost_0
//@sel Z_jm__setGet_0
//@sel Z_jm__addInput_1
//@sel Z_jm__addTable_1
//@sel Z_jm__toString_0
//@fld Q_f__FORMBEGIN
//@fld Q_f__END
//@fld Q_f__FORMEND
//@fld Q_f__ACTION
//@fld Q_f__GET
//@fld Q_f__POST
//@fld Q_f__METHODS
//@fld Q_f__METHOD
//@fld Q_f__method
//@fld Q_f__action
//@fld Q_f__inputs
jsv_JcHtmlForm: [1] JV;
jsd_JcHtmlForm :: () {
}
jci_JcHtmlForm: bool;
jcf_JcHtmlForm: bool;
jdc_JcHtmlForm: *JDesc;
jdesc_JcHtmlForm :: () -> *JDesc {
    if jdc_JcHtmlForm return jdc_JcHtmlForm;
    d := jr_desc_new("JcHtmlForm", "org.allbinary.logic.visual.dhtml.html", "class", jhas_JcHtmlForm, jdisp_JcHtmlForm, jr_no_new_instance);
    jdc_JcHtmlForm = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__FORMBEGIN, JNULL);
    jr_add_slot(d, Q_f__END, JNULL);
    jr_add_slot(d, Q_f__FORMEND, JNULL);
    jr_add_slot(d, Q_f__ACTION, JNULL);
    jr_add_slot(d, Q_f__GET, JNULL);
    jr_add_slot(d, Q_f__POST, JNULL);
    jr_add_slot(d, Q_f__METHODS, JNULL);
    jr_add_slot(d, Q_f__METHOD, JNULL);
    jr_add_slot(d, Q_f__method, JNULL);
    jr_add_slot(d, Q_f__action, JNULL);
    jr_add_slot(d, Q_f__inputs, JNULL);
    jr_link(d);
    return d;
}
jss_JcHtmlForm :: () {
    s_JcHtmlForm_m_jclinit_0();
}
jhas_JcHtmlForm :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHtmlForm_1; return true;
        case Z_jm__setPost_0; return true;
        case Z_jm__setGet_0; return true;
        case Z_jm__addInput_1; return true;
        case Z_jm__addTable_1; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcHtmlForm :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHtmlForm_1; return i_JcHtmlForm_m_jinit__JcHtmlForm_1(jthis, a[0]);
        case Z_jm__setPost_0; return i_JcHtmlForm_m_jm__setPost_0(jthis);
        case Z_jm__setGet_0; return i_JcHtmlForm_m_jm__setGet_0(jthis);
        case Z_jm__addInput_1; return i_JcHtmlForm_m_jm__addInput_1(jthis, a[0]);
        case Z_jm__addTable_1; return i_JcHtmlForm_m_jm__addTable_1(jthis, a[0]);
        case Z_jm__toString_0; return i_JcHtmlForm_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHtmlForm :: () -> JV {
    return JNULL;
}
s_JcHtmlForm_m_jclinit_0 :: () -> JV {
    if jcf_JcHtmlForm {
        jr_init_failed(jdesc_JcHtmlForm());
        return JNULL;
    }
    if !jci_JcHtmlForm {
        jci_JcHtmlForm = true;
        jcb_JcHtmlForm();
        if jxp {
            jcf_JcHtmlForm = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHtmlForm_m_jnew_1 :: (a1: JV) -> JV {
    v_l__action: JV = a1;
    jt1: JV;
    s_JcHtmlForm_m_jclinit_0();
    if jxp return JNULL;
    s_JcHtmlForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHtmlForm(), false);
    i_JcHtmlForm_m_jinit__JcHtmlForm_1(jt1, v_l__action);
    if jxp return JNULL;
    return jt1;
}
i_JcHtmlForm_m_jinit__JcHtmlForm_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__action: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FORMBEGIN, jr_s("<form "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__END, jr_s(">"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FORMEND, jr_s("</form>"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ACTION, jr_s("ACTION=\""));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__GET, jr_s("GET\""));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__POST, jr_s("POST\""));
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__GET);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__POST);
    if jxp return JNULL;
    jt3 = jr_arr(JV.[jt1, jt2]);
    jr_setf(jthis, Q_f__METHODS, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__METHOD, jr_s("METHOD=\""));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__action, v_l__action);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputs, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcHtmlForm_m_jm__setPost_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__POST);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__method, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcHtmlForm_m_jm__setGet_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__GET);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__method, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcHtmlForm_m_jm__addInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__htmlInput: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__inputs);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__htmlInput]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHtmlForm_m_jm__addTable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__htmlTable: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__inputs);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__htmlTable]);
    if jxp return JNULL;
    return JNULL;
}
i_JcHtmlForm_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringUtil: JV;
    v_l__result: JV;
    v_l__inputArray: JV;
    v_l__inputSize: JV;
    v_l__i: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__stringUtil = jt1;
    jt1 = jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    v_l__result = jt1;
    jt1 = jr_getf(jthis, Q_f__inputs);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toArray_0, JV.[]);
    if jxp return JNULL;
    v_l__inputArray = jt2;
    jt1 = jr_alen(v_l__inputArray);
    if jxp return JNULL;
    v_l__inputSize = jt1;
    jt1 = jr_getf(jthis, Q_f__FORMBEGIN);
    if jxp return JNULL;
    v_l__result = jt1;
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__METHOD);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__method);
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
    jt2 = jr_getf(jthis, Q_f__ACTION);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    v_l__result = jt4;
    jt1 = jr_str(v_l__result);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__action);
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
    jt2 = jr_getf(jthis, Q_f__END);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    v_l__result = jt4;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__inputSize);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_str(v_l__result);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__inputArray, v_l__i);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_cat(jt1, jt4);
        if jxp return JNULL;
        v_l__result = jt5;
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
    jt2 = jr_getf(jthis, Q_f__FORMEND);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_cat(jt1, jt3);
    if jxp return JNULL;
    v_l__result = jt4;
    return v_l__result;
}

