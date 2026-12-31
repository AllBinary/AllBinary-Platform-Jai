// Generated Code Do Not Modify

//@class JcGamePerformanceInitUpdatePaintable class
//@sel Z_jinit__JcGamePerformanceInitUpdatePaintable_0
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__init_0
//@sel Z_jm__update_0
//@sel Z_jm__paint_1
//@fld Q_f__halfHeight
//@fld Q_f__yArray
//@fld Q_f__myFontProcessor
//@fld Q_f__baseRefreshHelperCharArray
//@fld Q_f__defaultStringWidth
//@fld Q_f__RED
jsv_JcGamePerformanceInitUpdatePaintable: [1] JV;
jsd_JcGamePerformanceInitUpdatePaintable :: () {
}
jci_JcGamePerformanceInitUpdatePaintable: bool;
jcf_JcGamePerformanceInitUpdatePaintable: bool;
jdc_JcGamePerformanceInitUpdatePaintable: *JDesc;
jdesc_JcGamePerformanceInitUpdatePaintable :: () -> *JDesc {
    if jdc_JcGamePerformanceInitUpdatePaintable return jdc_JcGamePerformanceInitUpdatePaintable;
    d := jr_desc_new("JcGamePerformanceInitUpdatePaintable", "org.allbinary.game.displayable.canvas", "class", jhas_JcGamePerformanceInitUpdatePaintable, jdisp_JcGamePerformanceInitUpdatePaintable, jnewi_JcGamePerformanceInitUpdatePaintable);
    jdc_JcGamePerformanceInitUpdatePaintable = d;
    jr_set_super(d, jdesc_JcInitUpdatePaintable());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__halfHeight, jI(0));
    jr_add_slot(d, Q_f__yArray, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__baseRefreshHelperCharArray, JNULL);
    jr_add_slot(d, Q_f__defaultStringWidth, jI(0));
    jr_add_slot(d, Q_f__RED, jI(0));
    jr_link(d);
    return d;
}
jss_JcGamePerformanceInitUpdatePaintable :: () {
    s_JcGamePerformanceInitUpdatePaintable_m_jclinit_0();
}
jnewi_JcGamePerformanceInitUpdatePaintable :: () -> JV {
    return s_JcGamePerformanceInitUpdatePaintable_m_jnew_0();
}
jhas_JcGamePerformanceInitUpdatePaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGamePerformanceInitUpdatePaintable_0; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__init_0; return true;
        case Z_jm__update_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcGamePerformanceInitUpdatePaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGamePerformanceInitUpdatePaintable_0; return i_JcGamePerformanceInitUpdatePaintable_m_jinit__JcGamePerformanceInitUpdatePaintable_0(jthis);
        case Z_jm__updateMeasurement_1; return i_JcGamePerformanceInitUpdatePaintable_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__init_0; return i_JcGamePerformanceInitUpdatePaintable_m_jm__init_0(jthis);
        case Z_jm__update_0; return i_JcGamePerformanceInitUpdatePaintable_m_jm__update_0(jthis);
        case Z_jm__paint_1; return i_JcGamePerformanceInitUpdatePaintable_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGamePerformanceInitUpdatePaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcInitUpdatePaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGamePerformanceInitUpdatePaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcGamePerformanceInitUpdatePaintable {
        jr_init_failed(jdesc_JcGamePerformanceInitUpdatePaintable());
        return JNULL;
    }
    if !jci_JcGamePerformanceInitUpdatePaintable {
        jci_JcGamePerformanceInitUpdatePaintable = true;
        jcb_JcGamePerformanceInitUpdatePaintable();
        if jxp {
            jcf_JcGamePerformanceInitUpdatePaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGamePerformanceInitUpdatePaintable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGamePerformanceInitUpdatePaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcGamePerformanceInitUpdatePaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGamePerformanceInitUpdatePaintable(), false);
    i_JcGamePerformanceInitUpdatePaintable_m_jinit__JcGamePerformanceInitUpdatePaintable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGamePerformanceInitUpdatePaintable_m_jinit__JcGamePerformanceInitUpdatePaintable_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18, jt19, jt20, jt21, jt22, jt23: JV;
    jt1 = i_JcInitUpdatePaintable_m_jinit__JcInitUpdatePaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastHalfHeight_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__halfHeight, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__halfHeight);
    if jxp return JNULL;
    jt2 = jr_op_add_i(jt1, jI(30));
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__halfHeight);
    if jxp return JNULL;
    jt4 = jr_op_add_i(jt3, jI(30));
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__halfHeight);
    if jxp return JNULL;
    jt6 = jr_op_add_i(jt5, jI(30));
    if jxp return JNULL;
    jt7 = jr_op_add_i(jt6, jI(15));
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__halfHeight);
    if jxp return JNULL;
    jt9 = jr_op_add_i(jt8, jI(30));
    if jxp return JNULL;
    jt10 = jr_op_add_i(jt9, jI(15));
    if jxp return JNULL;
    jt11 = jr_getf(jthis, Q_f__halfHeight);
    if jxp return JNULL;
    jt12 = jr_op_add_i(jt11, jI(30));
    if jxp return JNULL;
    jt13 = jr_op_add_i(jt12, jI(30));
    if jxp return JNULL;
    jt14 = jr_getf(jthis, Q_f__halfHeight);
    if jxp return JNULL;
    jt15 = jr_op_add_i(jt14, jI(30));
    if jxp return JNULL;
    jt16 = jr_op_add_i(jt15, jI(30));
    if jxp return JNULL;
    jt17 = jr_getf(jthis, Q_f__halfHeight);
    if jxp return JNULL;
    jt18 = jr_op_add_i(jt17, jI(30));
    if jxp return JNULL;
    jt19 = jr_op_add_i(jt18, jI(45));
    if jxp return JNULL;
    jt20 = jr_getf(jthis, Q_f__halfHeight);
    if jxp return JNULL;
    jt21 = jr_op_add_i(jt20, jI(30));
    if jxp return JNULL;
    jt22 = jr_op_add_i(jt21, jI(45));
    if jxp return JNULL;
    jt23 = jr_arr(JV.[jt2, jt4, jt7, jt10, jt13, jt16, jt19, jt22]);
    jr_setf(jthis, Q_f__yArray, jt23);
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0), jI(0)], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__baseRefreshHelperCharArray, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__RED);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__RED, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcGamePerformanceInitUpdatePaintable_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    jt1: JV;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = s_JcMyFontProcessor_m_jm__defaultStringWidth_2(v_l__font, jI(2));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__defaultStringWidth, jt1);
    if jxp return JNULL;
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGamePerformanceInitUpdatePaintable_m_jm__init_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcGamePerformanceInitUpdatePaintable_m_jm__update_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcGameStatisticsFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__to2DCharArray_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__baseRefreshHelperCharArray, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcGamePerformanceInitUpdatePaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__charArray: JV;
    v_l__charArray2: JV;
    v_l__size2: JV;
    v_l__size3: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__RED);
    if jxp return JNULL;
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__charArray = JNULL;
    v_l__charArray2 = JNULL;
    v_l__size2 = jI(0);
    v_l__size3 = jI(0);
    jt1 = jr_getf(jthis, Q_f__baseRefreshHelperCharArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(2));
    if jxp return JNULL;
    v_l__size = jt3;
    v_l__index = v_l__size;
    while jl1 := true {
        jb1 = jr_ge(v_l__index, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__baseRefreshHelperCharArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        v_l__charArray = jt2;
        jt1 = jr_getf(jthis, Q_f__baseRefreshHelperCharArray);
        if jxp return JNULL;
        jt2 = jr_op_add_i(v_l__index, jI(1));
        if jxp return JNULL;
        jt3 = jr_aget(jt1, jt2);
        if jxp return JNULL;
        v_l__charArray2 = jt3;
        jt1 = jr_alen(v_l__charArray);
        if jxp return JNULL;
        v_l__size2 = jt1;
        jt1 = jr_alen(v_l__charArray2);
        if jxp return JNULL;
        v_l__size3 = jt1;
        jt1 = jr_getf(jthis, Q_f__yArray);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(v_l__graphics, Z_jm__drawChars_6, JV.[v_l__charArray, jI(0), v_l__size2, jI(0), jt2, jI(0)]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__defaultStringWidth);
        if jxp return JNULL;
        jt2 = jr_op_mul_i(v_l__size2, jt1);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__yArray);
        if jxp return JNULL;
        jt4 = jr_op_add_i(v_l__index, jI(1));
        if jxp return JNULL;
        jt5 = jr_aget(jt3, jt4);
        if jxp return JNULL;
        jt6 = jr_send(v_l__graphics, Z_jm__drawChars_6, JV.[v_l__charArray2, jI(0), v_l__size3, jt2, jt5, jI(0)]);
        if jxp return JNULL;
        jt1 = jr_op_sub_i(v_l__index, jI(2));
        if jxp return JNULL;
        v_l__index = jt1;
    }
    return JNULL;
}

