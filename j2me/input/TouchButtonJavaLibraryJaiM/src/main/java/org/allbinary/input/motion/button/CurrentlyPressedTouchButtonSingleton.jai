// Generated Code Do Not Modify

//@class JcCurrentlyPressedTouchButtonSingleton class
//@sel Z_jinit__JcCurrentlyPressedTouchButtonSingleton_0
//@sel Z_jm__size_0
//@sel Z_jm__removeAt_1
//@sel Z_jm__remove_1
//@sel Z_jm__get_1
//@sel Z_jm__contains_1
//@sel Z_jm__add_1
//@fld Q_f__list
jsv_JcCurrentlyPressedTouchButtonSingleton: [1] JV;
X_JcCurrentlyPressedTouchButtonSingleton_f_instance :: 0;
jck_X_JcCurrentlyPressedTouchButtonSingleton_f_instance :: false;
jsd_JcCurrentlyPressedTouchButtonSingleton :: () {
    jsv_JcCurrentlyPressedTouchButtonSingleton[0] = JNULL;
}
jci_JcCurrentlyPressedTouchButtonSingleton: bool;
jcf_JcCurrentlyPressedTouchButtonSingleton: bool;
jdc_JcCurrentlyPressedTouchButtonSingleton: *JDesc;
jdesc_JcCurrentlyPressedTouchButtonSingleton :: () -> *JDesc {
    if jdc_JcCurrentlyPressedTouchButtonSingleton return jdc_JcCurrentlyPressedTouchButtonSingleton;
    d := jr_desc_new("JcCurrentlyPressedTouchButtonSingleton", "org.allbinary.input.motion.button", "class", jhas_JcCurrentlyPressedTouchButtonSingleton, jdisp_JcCurrentlyPressedTouchButtonSingleton, jnewi_JcCurrentlyPressedTouchButtonSingleton);
    jdc_JcCurrentlyPressedTouchButtonSingleton = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__list, JNULL);
    jr_link(d);
    return d;
}
jss_JcCurrentlyPressedTouchButtonSingleton :: () {
    s_JcCurrentlyPressedTouchButtonSingleton_m_jclinit_0();
}
jnewi_JcCurrentlyPressedTouchButtonSingleton :: () -> JV {
    return s_JcCurrentlyPressedTouchButtonSingleton_m_jnew_0();
}
jhas_JcCurrentlyPressedTouchButtonSingleton :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCurrentlyPressedTouchButtonSingleton_0; return true;
        case Z_jm__size_0; return true;
        case Z_jm__removeAt_1; return true;
        case Z_jm__remove_1; return true;
        case Z_jm__get_1; return true;
        case Z_jm__contains_1; return true;
        case Z_jm__add_1; return true;
    }
    return false;
}
jdisp_JcCurrentlyPressedTouchButtonSingleton :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCurrentlyPressedTouchButtonSingleton_0; return i_JcCurrentlyPressedTouchButtonSingleton_m_jinit__JcCurrentlyPressedTouchButtonSingleton_0(jthis);
        case Z_jm__size_0; return i_JcCurrentlyPressedTouchButtonSingleton_m_jm__size_0(jthis);
        case Z_jm__removeAt_1; return i_JcCurrentlyPressedTouchButtonSingleton_m_jm__removeAt_1(jthis, a[0]);
        case Z_jm__remove_1; return i_JcCurrentlyPressedTouchButtonSingleton_m_jm__remove_1(jthis, a[0]);
        case Z_jm__get_1; return i_JcCurrentlyPressedTouchButtonSingleton_m_jm__get_1(jthis, a[0]);
        case Z_jm__contains_1; return i_JcCurrentlyPressedTouchButtonSingleton_m_jm__contains_1(jthis, a[0]);
        case Z_jm__add_1; return i_JcCurrentlyPressedTouchButtonSingleton_m_jm__add_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCurrentlyPressedTouchButtonSingleton :: () -> JV {
    jt1: JV;
    jt1 = s_JcCurrentlyPressedTouchButtonSingleton_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCurrentlyPressedTouchButtonSingleton[X_JcCurrentlyPressedTouchButtonSingleton_f_instance] = jt1;
    return JNULL;
}
s_JcCurrentlyPressedTouchButtonSingleton_m_jclinit_0 :: () -> JV {
    if jcf_JcCurrentlyPressedTouchButtonSingleton {
        jr_init_failed(jdesc_JcCurrentlyPressedTouchButtonSingleton());
        return JNULL;
    }
    if !jci_JcCurrentlyPressedTouchButtonSingleton {
        jci_JcCurrentlyPressedTouchButtonSingleton = true;
        jcb_JcCurrentlyPressedTouchButtonSingleton();
        if jxp {
            jcf_JcCurrentlyPressedTouchButtonSingleton = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCurrentlyPressedTouchButtonSingleton_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCurrentlyPressedTouchButtonSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCurrentlyPressedTouchButtonSingleton[X_JcCurrentlyPressedTouchButtonSingleton_f_instance];
    return jt1;
}
s_JcCurrentlyPressedTouchButtonSingleton_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCurrentlyPressedTouchButtonSingleton_m_jclinit_0();
    if jxp return JNULL;
    s_JcCurrentlyPressedTouchButtonSingleton_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCurrentlyPressedTouchButtonSingleton(), false);
    i_JcCurrentlyPressedTouchButtonSingleton_m_jinit__JcCurrentlyPressedTouchButtonSingleton_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCurrentlyPressedTouchButtonSingleton_m_jinit__JcCurrentlyPressedTouchButtonSingleton_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__list, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcCurrentlyPressedTouchButtonSingleton_m_jm__size_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcCurrentlyPressedTouchButtonSingleton_m_jm__removeAt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__removeAt_1, JV.[v_l__index]);
    if jxp return JNULL;
    return jt2;
}
i_JcCurrentlyPressedTouchButtonSingleton_m_jm__remove_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__touchButtonInput: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__remove_1, JV.[v_l__touchButtonInput]);
    if jxp return JNULL;
    return jt2;
}
i_JcCurrentlyPressedTouchButtonSingleton_m_jm__get_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__index: JV = a1;
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__objectArray);
    if jxp return JNULL;
    jt3 = jr_aget(jt2, v_l__index);
    if jxp return JNULL;
    return jt3;
}
i_JcCurrentlyPressedTouchButtonSingleton_m_jm__contains_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__touchButtonInput: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__contains_1, JV.[v_l__touchButtonInput]);
    if jxp return JNULL;
    return jt2;
}
i_JcCurrentlyPressedTouchButtonSingleton_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__touchButtonInput: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__list);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__touchButtonInput]);
    if jxp return JNULL;
    return JNULL;
}

