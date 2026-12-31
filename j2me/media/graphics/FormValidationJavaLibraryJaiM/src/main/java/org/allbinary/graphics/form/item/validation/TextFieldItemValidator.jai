// Generated Code Do Not Modify

//@class JcTextFieldItemValidator class
//@sel Z_jinit__JcTextFieldItemValidator_4
//@sel Z_jm__isValid_0
//@sel Z_jm__toList_0
//@fld Q_f__textFieldItem
//@fld Q_f__min
//@fld Q_f__max
//@fld Q_f__allowOnEmpty
jsv_JcTextFieldItemValidator: [1] JV;
jsd_JcTextFieldItemValidator :: () {
}
jci_JcTextFieldItemValidator: bool;
jcf_JcTextFieldItemValidator: bool;
jdc_JcTextFieldItemValidator: *JDesc;
jdesc_JcTextFieldItemValidator :: () -> *JDesc {
    if jdc_JcTextFieldItemValidator return jdc_JcTextFieldItemValidator;
    d := jr_desc_new("JcTextFieldItemValidator", "org.allbinary.graphics.form.item.validation", "class", jhas_JcTextFieldItemValidator, jdisp_JcTextFieldItemValidator, jr_no_new_instance);
    jdc_JcTextFieldItemValidator = d;
    jr_set_super(d, jdesc_JcValidatorBase());
    jr_add_slot(d, Q_f__textFieldItem, JNULL);
    jr_add_slot(d, Q_f__min, jI(0));
    jr_add_slot(d, Q_f__max, jI(0));
    jr_add_slot(d, Q_f__allowOnEmpty, jB(false));
    jr_link(d);
    return d;
}
jss_JcTextFieldItemValidator :: () {
    s_JcTextFieldItemValidator_m_jclinit_0();
}
jhas_JcTextFieldItemValidator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTextFieldItemValidator_4; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__toList_0; return true;
    }
    return false;
}
jdisp_JcTextFieldItemValidator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTextFieldItemValidator_4; return i_JcTextFieldItemValidator_m_jinit__JcTextFieldItemValidator_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__isValid_0; return i_JcTextFieldItemValidator_m_jm__isValid_0(jthis);
        case Z_jm__toList_0; return i_JcTextFieldItemValidator_m_jm__toList_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTextFieldItemValidator :: () -> JV {
    jt1: JV;
    jt1 = s_JcValidatorBase_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTextFieldItemValidator_m_jclinit_0 :: () -> JV {
    if jcf_JcTextFieldItemValidator {
        jr_init_failed(jdesc_JcTextFieldItemValidator());
        return JNULL;
    }
    if !jci_JcTextFieldItemValidator {
        jci_JcTextFieldItemValidator = true;
        jcb_JcTextFieldItemValidator();
        if jxp {
            jcf_JcTextFieldItemValidator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTextFieldItemValidator_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__textFieldItem: JV = a1;
    v_l__min: JV = a2;
    v_l__max: JV = a3;
    v_l__allowOnEmpty: JV = a4;
    jt1: JV;
    s_JcTextFieldItemValidator_m_jclinit_0();
    if jxp return JNULL;
    s_JcTextFieldItemValidator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTextFieldItemValidator(), false);
    i_JcTextFieldItemValidator_m_jinit__JcTextFieldItemValidator_4(jt1, v_l__textFieldItem, v_l__min, v_l__max, v_l__allowOnEmpty);
    if jxp return JNULL;
    return jt1;
}
i_JcTextFieldItemValidator_m_jinit__JcTextFieldItemValidator_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__textFieldItem: JV = a1;
    v_l__min: JV = a2;
    v_l__max: JV = a3;
    v_l__allowOnEmpty: JV = a4;
    jt1: JV;
    jt1 = i_JcValidatorBase_m_jinit__JcValidatorBase_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textFieldItem, v_l__textFieldItem);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__min, v_l__min);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__max, v_l__max);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__allowOnEmpty, v_l__allowOnEmpty);
    if jxp return JNULL;
    return JNULL;
}
i_JcTextFieldItemValidator_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__booleanFactory: JV;
    v_l__result: JV;
    v_l__string: JV;
    v_l__textLength: JV;
    jt1, jt2, jt3: JV;
    jb1, jb2, jb3, jb4, jb5: bool;
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__booleanFactory = jt1;
    jt1 = jr_getf(v_l__booleanFactory, Q_f__TRUE);
    if jxp return JNULL;
    v_l__result = jt1;
    jt1 = jr_getf(jthis, Q_f__textFieldItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getString_0, JV.[]);
    if jxp return JNULL;
    v_l__string = jt2;
    jt1 = jr_send(v_l__string, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    v_l__textLength = jt1;
    jb1 = jr_jeq(v_l__textLength, jI(0));
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__allowOnEmpty);
        if jxp return JNULL;
        jb1 = jr_tb(jt1);
    }
    jb5 = jb1;
    if !jb5 {
        jt2 = jr_getf(jthis, Q_f__min);
        if jxp return JNULL;
        jb2 = jr_gt(v_l__textLength, jt2);
        if jxp return JNULL;
        jb4 = jb2;
        if jb4 {
            jt3 = jr_getf(jthis, Q_f__max);
            if jxp return JNULL;
            jb3 = jr_lt(v_l__textLength, jt3);
            if jxp return JNULL;
            jb4 = jb3;
        }
        jb5 = jb4;
    }
    if jb5 {
    } else {
        jt1 = jr_getf(jthis, Q_f__min);
        if jxp return JNULL;
        jb1 = jr_lt(v_l__textLength, jt1);
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_getf(v_l__booleanFactory, Q_f__FALSE);
            if jxp return JNULL;
            v_l__result = jt1;
        } else {
            jt1 = jr_getf(jthis, Q_f__max);
            if jxp return JNULL;
            jb1 = jr_gt(v_l__textLength, jt1);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_getf(v_l__booleanFactory, Q_f__FALSE);
                if jxp return JNULL;
                v_l__result = jt1;
            }
        }
    }
    return v_l__result;
}
i_JcTextFieldItemValidator_m_jm__toList_0 :: (jthis: JV) -> JV {
    v_l__list: JV;
    v_l__string: JV;
    v_l__textLength: JV;
    v_l__label: JV;
    v_l__name: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1, jb2, jb3: bool;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    v_l__list = jt1;
    jt1 = jr_getf(jthis, Q_f__textFieldItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getString_0, JV.[]);
    if jxp return JNULL;
    v_l__string = jt2;
    jt1 = jr_send(v_l__string, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    v_l__textLength = jt1;
    jt1 = jr_getf(jthis, Q_f__min);
    if jxp return JNULL;
    jb1 = jr_gt(v_l__textLength, jt1);
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt2 = jr_getf(jthis, Q_f__max);
        if jxp return JNULL;
        jb2 = jr_lt(v_l__textLength, jt2);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
    } else {
        jt1 = jr_getf(jthis, Q_f__textFieldItem);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getLabel_0, JV.[]);
        if jxp return JNULL;
        v_l__label = jt2;
        jt1 = jr_send(v_l__label, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, jI(2));
        if jxp return JNULL;
        jt3 = jr_send(v_l__label, Z_jm__substring_2, JV.[jI(0), jt2]);
        if jxp return JNULL;
        v_l__name = jt3;
        jt1 = jr_getf(jthis, Q_f__min);
        if jxp return JNULL;
        jb1 = jr_lt(v_l__textLength, jt1);
        if jxp return JNULL;
        if jb1 {
            jt1 = s_JcStringMaker_m_jnew_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__name]);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s(" is to short")]);
            if jxp return JNULL;
            jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt5 = jr_send(v_l__list, Z_jm__add_1, JV.[jt4]);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__max);
            if jxp return JNULL;
            jb1 = jr_gt(v_l__textLength, jt1);
            if jxp return JNULL;
            if jb1 {
                jt1 = s_JcStringMaker_m_jnew_0();
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__append_1, JV.[v_l__name]);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s(" is to long")]);
                if jxp return JNULL;
                jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt5 = jr_send(v_l__list, Z_jm__add_1, JV.[jt4]);
                if jxp return JNULL;
            }
        }
    }
    return v_l__list;
}

