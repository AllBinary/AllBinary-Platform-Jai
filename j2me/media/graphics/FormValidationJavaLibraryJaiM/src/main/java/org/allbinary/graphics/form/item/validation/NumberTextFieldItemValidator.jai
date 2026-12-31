// Generated Code Do Not Modify

//@class JcNumberTextFieldItemValidator class
//@sel Z_jinit__JcNumberTextFieldItemValidator_4
//@sel Z_jm__isNumberValid_1
//@sel Z_jm__toNumberVector_1
//@sel Z_jm__isValid_0
//@sel Z_jm__toList_0
//@fld Q_f__textFieldItem
//@fld Q_f__min
//@fld Q_f__max
//@fld Q_f__maxChars
jsv_JcNumberTextFieldItemValidator: [1] JV;
jsd_JcNumberTextFieldItemValidator :: () {
}
jci_JcNumberTextFieldItemValidator: bool;
jcf_JcNumberTextFieldItemValidator: bool;
jdc_JcNumberTextFieldItemValidator: *JDesc;
jdesc_JcNumberTextFieldItemValidator :: () -> *JDesc {
    if jdc_JcNumberTextFieldItemValidator return jdc_JcNumberTextFieldItemValidator;
    d := jr_desc_new("JcNumberTextFieldItemValidator", "org.allbinary.graphics.form.item.validation", "class", jhas_JcNumberTextFieldItemValidator, jdisp_JcNumberTextFieldItemValidator, jr_no_new_instance);
    jdc_JcNumberTextFieldItemValidator = d;
    jr_set_super(d, jdesc_JcValidatorBase());
    jr_add_slot(d, Q_f__textFieldItem, JNULL);
    jr_add_slot(d, Q_f__min, jI(0));
    jr_add_slot(d, Q_f__max, jI(0));
    jr_add_slot(d, Q_f__maxChars, jI(0));
    jr_link(d);
    return d;
}
jss_JcNumberTextFieldItemValidator :: () {
    s_JcNumberTextFieldItemValidator_m_jclinit_0();
}
jhas_JcNumberTextFieldItemValidator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNumberTextFieldItemValidator_4; return true;
        case Z_jm__isNumberValid_1; return true;
        case Z_jm__toNumberVector_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__toList_0; return true;
    }
    return false;
}
jdisp_JcNumberTextFieldItemValidator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNumberTextFieldItemValidator_4; return i_JcNumberTextFieldItemValidator_m_jinit__JcNumberTextFieldItemValidator_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__isNumberValid_1; return i_JcNumberTextFieldItemValidator_m_jm__isNumberValid_1(jthis, a[0]);
        case Z_jm__toNumberVector_1; return i_JcNumberTextFieldItemValidator_m_jm__toNumberVector_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcNumberTextFieldItemValidator_m_jm__isValid_0(jthis);
        case Z_jm__toList_0; return i_JcNumberTextFieldItemValidator_m_jm__toList_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNumberTextFieldItemValidator :: () -> JV {
    jt1: JV;
    jt1 = s_JcValidatorBase_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNumberTextFieldItemValidator_m_jclinit_0 :: () -> JV {
    if jcf_JcNumberTextFieldItemValidator {
        jr_init_failed(jdesc_JcNumberTextFieldItemValidator());
        return JNULL;
    }
    if !jci_JcNumberTextFieldItemValidator {
        jci_JcNumberTextFieldItemValidator = true;
        jcb_JcNumberTextFieldItemValidator();
        if jxp {
            jcf_JcNumberTextFieldItemValidator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNumberTextFieldItemValidator_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__textFieldItem: JV = a1;
    v_l__maxChars: JV = a2;
    v_l__min: JV = a3;
    v_l__max: JV = a4;
    jt1: JV;
    s_JcNumberTextFieldItemValidator_m_jclinit_0();
    if jxp return JNULL;
    s_JcNumberTextFieldItemValidator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNumberTextFieldItemValidator(), false);
    i_JcNumberTextFieldItemValidator_m_jinit__JcNumberTextFieldItemValidator_4(jt1, v_l__textFieldItem, v_l__maxChars, v_l__min, v_l__max);
    if jxp return JNULL;
    return jt1;
}
i_JcNumberTextFieldItemValidator_m_jinit__JcNumberTextFieldItemValidator_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__textFieldItem: JV = a1;
    v_l__maxChars: JV = a2;
    v_l__min: JV = a3;
    v_l__max: JV = a4;
    jt1: JV;
    jt1 = i_JcValidatorBase_m_jinit__JcValidatorBase_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textFieldItem, v_l__textFieldItem);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__min, v_l__min);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__max, v_l__max);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxChars, v_l__maxChars);
    if jxp return JNULL;
    return JNULL;
}
i_JcNumberTextFieldItemValidator_m_jm__isNumberValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TRUE);
    if jxp return JNULL;
    return jt2;
}
i_JcNumberTextFieldItemValidator_m_jm__toNumberVector_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcNumberTextFieldItemValidator_m_jm__isValid_0 :: (jthis: JV) -> JV {
    v_l__result: JV;
    v_l__string: JV;
    v_l__textLength: JV;
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jb1, jb2, jb3: bool;
    jex1: JV;
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TRUE);
    if jxp return JNULL;
    v_l__result = jt2;
    jt1 = jr_getf(jthis, Q_f__textFieldItem);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getString_0, JV.[]);
    if jxp return JNULL;
    v_l__string = jt2;
    jt1 = jr_send(v_l__string, Z_jm__length_0, JV.[]);
    if jxp return JNULL;
    v_l__textLength = jt1;
    jb1 = jr_gt(v_l__textLength, jI(0));
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt1 = jr_getf(jthis, Q_f__maxChars);
        if jxp return JNULL;
        jb2 = jr_lt(v_l__textLength, jt1);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        while jty1 := true {
            jt1 = jr_getf(jthis, Q_f__textFieldItem);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getString_0, JV.[]);
            if jxp break jty1;
            jt3 = s_JcInteger_m_jm__parseInt_1(jt2);
            if jxp break jty1;
            break jty1;
        }
        if jxp {
            jex1 = jxv;
            if jr_catch_match(jex1, string.["JcNumberFormatException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex1;
                jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__FALSE);
                if jxp return JNULL;
                v_l__result = jt2;
            }
        }
        if jxp return JNULL;
    } else {
        jb1 = jr_lt(v_l__textLength, jI(1));
        if jxp return JNULL;
        if jb1 {
            jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__FALSE);
            if jxp return JNULL;
            v_l__result = jt2;
        } else {
            jt1 = jr_getf(jthis, Q_f__maxChars);
            if jxp return JNULL;
            jb1 = jr_gt(v_l__textLength, jt1);
            if jxp return JNULL;
            if jb1 {
                jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_getf(jt1, Q_f__FALSE);
                if jxp return JNULL;
                v_l__result = jt2;
            }
        }
    }
    return v_l__result;
}
i_JcNumberTextFieldItemValidator_m_jm__toList_0 :: (jthis: JV) -> JV {
    v_l__list: JV;
    v_l__string: JV;
    v_l__textLength: JV;
    v_l__label: JV;
    v_l__name: JV;
    v_l__smallIntegerSingletonFactory: JV;
    v_l__stringMaker: JV;
    v_l__number: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1, jb2, jb3: bool;
    jex1: JV;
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
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__smallIntegerSingletonFactory = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringMaker = jt1;
    jb1 = jr_gt(v_l__textLength, jI(0));
    if jxp return JNULL;
    jb3 = jb1;
    if jb3 {
        jt1 = jr_getf(jthis, Q_f__maxChars);
        if jxp return JNULL;
        jb2 = jr_lt(v_l__textLength, jt1);
        if jxp return JNULL;
        jb3 = jb2;
    }
    if jb3 {
        while jty1 := true {
            jt1 = jr_getf(jthis, Q_f__textFieldItem);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getString_0, JV.[]);
            if jxp break jty1;
            jt3 = s_JcInteger_m_jm__parseInt_1(jt2);
            if jxp break jty1;
            jt4 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__createInstance_1, JV.[jt3]);
            if jxp break jty1;
            v_l__number = jt4;
            jt1 = jr_send(v_l__number, Z_jm__intValue_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_getf(jthis, Q_f__min);
            if jxp break jty1;
            jb1 = jr_gt(jt1, jt2);
            if jxp break jty1;
            if jb1 {
                jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
                if jxp break jty1;
                jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[v_l__name]);
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s(" is to small")]);
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt4 = jr_send(v_l__list, Z_jm__add_1, JV.[jt3]);
                if jxp break jty1;
            } else {
                jt1 = jr_send(v_l__number, Z_jm__intValue_0, JV.[]);
                if jxp break jty1;
                jt2 = jr_getf(jthis, Q_f__max);
                if jxp break jty1;
                jb1 = jr_gt(jt1, jt2);
                if jxp break jty1;
                if jb1 {
                    jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
                    if jxp break jty1;
                    jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
                    if jxp break jty1;
                    jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[v_l__name]);
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s(" is to large")]);
                    if jxp break jty1;
                    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                    if jxp break jty1;
                    jt4 = jr_send(v_l__list, Z_jm__add_1, JV.[jt3]);
                    if jxp break jty1;
                }
            }
            break jty1;
        }
        if jxp {
            jex1 = jxv;
            if jr_catch_match(jex1, string.["JcNumberFormatException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex1;
                jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[v_l__name]);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s(" is not a number")]);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_send(v_l__list, Z_jm__add_1, JV.[jt3]);
                if jxp return JNULL;
            }
        }
        if jxp return JNULL;
    } else {
        jb1 = jr_lt(v_l__textLength, jI(1));
        if jxp return JNULL;
        if jb1 {
            jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[v_l__name]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s(" is to short")]);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_send(v_l__list, Z_jm__add_1, JV.[jt3]);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(jthis, Q_f__maxChars);
            if jxp return JNULL;
            jb1 = jr_gt(v_l__textLength, jt1);
            if jxp return JNULL;
            if jb1 {
                jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
                if jxp return JNULL;
                jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[v_l__name]);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s(" is to long")]);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_send(v_l__list, Z_jm__add_1, JV.[jt3]);
                if jxp return JNULL;
            }
        }
    }
    return v_l__list;
}

