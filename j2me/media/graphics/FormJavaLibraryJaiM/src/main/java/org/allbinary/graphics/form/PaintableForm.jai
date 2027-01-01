// Generated Code Do Not Modify

//@class JcPaintableForm class
//@sel Z_jinit__JcPaintableForm_4
//@sel Z_jm__init_2
//@sel Z_jm__getWidth_0
//@fld Q_f__canvasStrings
//@fld Q_f__rectangle
//@fld Q_f__x
//@fld Q_f__y
//@fld Q_f__formType
jsv_JcPaintableForm: [1] JV;
X_JcPaintableForm_f_NULL__PAINTABLE__FORM :: 0;
jck_X_JcPaintableForm_f_NULL__PAINTABLE__FORM :: false;
jsd_JcPaintableForm :: () {
    jsv_JcPaintableForm[0] = JNULL;
}
jci_JcPaintableForm: bool;
jcf_JcPaintableForm: bool;
jdc_JcPaintableForm: *JDesc;
jdesc_JcPaintableForm :: () -> *JDesc {
    if jdc_JcPaintableForm return jdc_JcPaintableForm;
    d := jr_desc_new("JcPaintableForm", "org.allbinary.graphics.form", "class", jhas_JcPaintableForm, jdisp_JcPaintableForm, jr_no_new_instance);
    jdc_JcPaintableForm = d;
    jr_set_super(d, jdesc_JcABCustomForm());
    jr_add_slot(d, Q_f__canvasStrings, JNULL);
    jr_add_slot(d, Q_f__rectangle, JNULL);
    jr_add_slot(d, Q_f__x, jI(0));
    jr_add_slot(d, Q_f__y, jI(0));
    jr_add_slot(d, Q_f__formType, JNULL);
    jr_link(d);
    return d;
}
jss_JcPaintableForm :: () {
    s_JcPaintableForm_m_jclinit_0();
}
jhas_JcPaintableForm :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaintableForm_4; return true;
        case Z_jm__init_2; return true;
        case Z_jm__getWidth_0; return true;
    }
    return false;
}
jdisp_JcPaintableForm :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaintableForm_4; return i_JcPaintableForm_m_jinit__JcPaintableForm_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__init_2; return i_JcPaintableForm_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__getWidth_0; return i_JcPaintableForm_m_jm__getWidth_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaintableForm :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcABCustomForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    jsv_JcPaintableForm[X_JcPaintableForm_f_NULL__PAINTABLE__FORM] = jt2;
    return JNULL;
}
s_JcPaintableForm_m_jclinit_0 :: () -> JV {
    if jcf_JcPaintableForm {
        jr_init_failed(jdesc_JcPaintableForm());
        return JNULL;
    }
    if !jci_JcPaintableForm {
        jci_JcPaintableForm = true;
        jcb_JcPaintableForm();
        if jxp {
            jcf_JcPaintableForm = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaintableForm_m_jm__getNullPaintableForm_0 :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    s_JcPaintableForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcPaintableForm[X_JcPaintableForm_f_NULL__PAINTABLE__FORM];
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    if jr_jeq(jt1, jt3) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jt3 = jr_newarr(JV.[jI(0)], JNULL);
        if jxp return JNULL;
        jt4 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt5 = jr_getf(jt4, Q_f__BLACK);
        if jxp return JNULL;
        jt6 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__WHITE);
        if jxp return JNULL;
        jt8 = s_JcPaintableForm_m_jnew_4(jt2, jt3, jt5, jt7);
        if jxp return JNULL;
        jsv_JcPaintableForm[X_JcPaintableForm_f_NULL__PAINTABLE__FORM] = jt8;
    }
    jt1 = jsv_JcPaintableForm[X_JcPaintableForm_f_NULL__PAINTABLE__FORM];
    return jt1;
}
s_JcPaintableForm_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__title: JV = a1;
    v_l__items: JV = a2;
    v_l__backgroundBasicColor: JV = a3;
    v_l__foregroundBasicColor: JV = a4;
    jt1: JV;
    s_JcPaintableForm_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaintableForm_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaintableForm(), false);
    i_JcPaintableForm_m_jinit__JcPaintableForm_4(jt1, v_l__title, v_l__items, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcPaintableForm_m_jinit__JcPaintableForm_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__title: JV = a1;
    v_l__items: JV = a2;
    v_l__backgroundBasicColor: JV = a3;
    v_l__foregroundBasicColor: JV = a4;
    jt1, jt2: JV;
    jt1 = i_JcABCustomForm_m_jinit__JcABCustomForm_4(jthis, v_l__title, v_l__items, v_l__backgroundBasicColor, v_l__foregroundBasicColor);
    if jxp return JNULL;
    jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__canvasStrings, jt1);
    if jxp return JNULL;
    #if !jck_X_JcRectangleFactory_f_SINGLETON {
        jss_JcRectangleFactory();
        if jxp return JNULL;
    }
    jt1 = jsv_JcRectangleFactory[X_JcRectangleFactory_f_SINGLETON];
    jr_setf(jthis, Q_f__rectangle, jt1);
    if jxp return JNULL;
    jt1 = s_JcFormTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__FORM__TYPE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__formType, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setSelectedIndex_1, JV.[jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaintableForm_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__rectangle: JV = a1;
    v_l__formType: JV = a2;
    v_l__point: JV;
    jt1, jt2: JV;
    jr_setf(jthis, Q_f__rectangle, v_l__rectangle);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getPoint_0, JV.[]);
    if jxp return JNULL;
    v_l__point = jt2;
    jt1 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__x, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__y, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__formType, v_l__formType);
    if jxp return JNULL;
    return JNULL;
}
i_JcPaintableForm_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__rectangle);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

