// Generated Code Do Not Modify

//@class JcTouchButtonsPaintable class
//@sel Z_jinit__JcTouchButtonsPaintable_1
//@sel Z_jm__paint_1
//@fld Q_f__foregroundBasicColor
//@fld Q_f__foregroundColor
//@fld Q_f__basicSetColorUtil
//@fld Q_f__touchButtonFactory
jsv_JcTouchButtonsPaintable: [1] JV;
jsd_JcTouchButtonsPaintable :: () {
}
jci_JcTouchButtonsPaintable: bool;
jcf_JcTouchButtonsPaintable: bool;
jdc_JcTouchButtonsPaintable: *JDesc;
jdesc_JcTouchButtonsPaintable :: () -> *JDesc {
    if jdc_JcTouchButtonsPaintable return jdc_JcTouchButtonsPaintable;
    d := jr_desc_new("JcTouchButtonsPaintable", "org.allbinary.input.motion.button", "class", jhas_JcTouchButtonsPaintable, jdisp_JcTouchButtonsPaintable, jr_no_new_instance);
    jdc_JcTouchButtonsPaintable = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_slot(d, Q_f__foregroundBasicColor, JNULL);
    jr_add_slot(d, Q_f__foregroundColor, jI(0));
    jr_add_slot(d, Q_f__basicSetColorUtil, JNULL);
    jr_add_slot(d, Q_f__touchButtonFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcTouchButtonsPaintable :: () {
    s_JcTouchButtonsPaintable_m_jclinit_0();
}
jhas_JcTouchButtonsPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchButtonsPaintable_1; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcTouchButtonsPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchButtonsPaintable_1; return i_JcTouchButtonsPaintable_m_jinit__JcTouchButtonsPaintable_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcTouchButtonsPaintable_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchButtonsPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTouchButtonsPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchButtonsPaintable {
        jr_init_failed(jdesc_JcTouchButtonsPaintable());
        return JNULL;
    }
    if !jci_JcTouchButtonsPaintable {
        jci_JcTouchButtonsPaintable = true;
        jcb_JcTouchButtonsPaintable();
        if jxp {
            jcf_JcTouchButtonsPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchButtonsPaintable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1: JV;
    s_JcTouchButtonsPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchButtonsPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchButtonsPaintable(), false);
    i_JcTouchButtonsPaintable_m_jinit__JcTouchButtonsPaintable_1(jt1, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchButtonsPaintable_m_jinit__JcTouchButtonsPaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicColorSetUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicSetColorUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcTouchButtonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__touchButtonFactory, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__foregroundBasicColor, v_l__basicColor);
    if jxp return JNULL;
    jt1 = jr_send(v_l__basicColor, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__foregroundColor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTouchButtonsPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__list: JV;
    v_l__touchButton: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__touchButtonFactory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getList_0, JV.[]);
    if jxp return JNULL;
    v_l__list = jt2;
    jt1 = jr_getf(jthis, Q_f__basicSetColorUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__foregroundBasicColor);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__foregroundColor);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setBasicColorP3_3, JV.[v_l__graphics, jt2, jt3]);
    if jxp return JNULL;
    v_l__touchButton = JNULL;
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt1;
    while jl1 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__touchButton = jt2;
        jt1 = jr_send(v_l__touchButton, Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__list, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt1;
    while jl2 := true {
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_getf(v_l__list, Q_f__objectArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__touchButton = jt2;
        jt1 = jr_send(v_l__touchButton, Z_jm__paintHint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
    }
    return JNULL;
}

