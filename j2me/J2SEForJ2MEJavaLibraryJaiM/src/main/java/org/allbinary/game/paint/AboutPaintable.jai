// Generated Code Do Not Modify

//@class JcAboutPaintable class
//@sel Z_jinit__JcAboutPaintable_2
//@sel Z_jm__updateMeasurement_1
//@sel Z_jm__getPaintableArrayInstance_0
//@sel Z_jm__paint_1
//@fld Q_f__displayInfoSingleton
//@fld Q_f__ABOUT
//@fld Q_f__info
//@fld Q_f__developers
//@fld Q_f__paintableArray
//@fld Q_f__myFontProcessor
//@fld Q_f__charHeight
//@fld Q_f__aboutBeginWidth
//@fld Q_f__infoBeginWidth
//@fld Q_f__developersBeginWidth
//@fld Q_f__anchor
jsv_JcAboutPaintable: [1] JV;
jsd_JcAboutPaintable :: () {
}
jci_JcAboutPaintable: bool;
jcf_JcAboutPaintable: bool;
jdc_JcAboutPaintable: *JDesc;
jdesc_JcAboutPaintable :: () -> *JDesc {
    if jdc_JcAboutPaintable return jdc_JcAboutPaintable;
    d := jr_desc_new("JcAboutPaintable", "org.allbinary.game.paint", "class", jhas_JcAboutPaintable, jdisp_JcAboutPaintable, jr_no_new_instance);
    jdc_JcAboutPaintable = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_interface_name(d, "JcUpdateMyFontInterface");
    jr_add_slot(d, Q_f__displayInfoSingleton, JNULL);
    jr_add_slot(d, Q_f__ABOUT, JNULL);
    jr_add_slot(d, Q_f__info, JNULL);
    jr_add_slot(d, Q_f__developers, JNULL);
    jr_add_slot(d, Q_f__paintableArray, JNULL);
    jr_add_slot(d, Q_f__myFontProcessor, JNULL);
    jr_add_slot(d, Q_f__charHeight, jI(0));
    jr_add_slot(d, Q_f__aboutBeginWidth, jI(0));
    jr_add_slot(d, Q_f__infoBeginWidth, JNULL);
    jr_add_slot(d, Q_f__developersBeginWidth, JNULL);
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_link(d);
    return d;
}
jss_JcAboutPaintable :: () {
    s_JcAboutPaintable_m_jclinit_0();
}
jhas_JcAboutPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAboutPaintable_2; return true;
        case Z_jm__updateMeasurement_1; return true;
        case Z_jm__getPaintableArrayInstance_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcAboutPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAboutPaintable_2; return i_JcAboutPaintable_m_jinit__JcAboutPaintable_2(jthis, a[0], a[1]);
        case Z_jm__updateMeasurement_1; return i_JcAboutPaintable_m_jm__updateMeasurement_1(jthis, a[0]);
        case Z_jm__getPaintableArrayInstance_0; return i_JcAboutPaintable_m_jm__getPaintableArrayInstance_0(jthis);
        case Z_jm__paint_1; return i_JcAboutPaintable_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAboutPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcAboutPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcAboutPaintable {
        jr_init_failed(jdesc_JcAboutPaintable());
        return JNULL;
    }
    if !jci_JcAboutPaintable {
        jci_JcAboutPaintable = true;
        jcb_JcAboutPaintable();
        if jxp {
            jcf_JcAboutPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAboutPaintable_m_jm__getInstance_2 :: (a1: JV, a2: JV) -> JV {
    v_l__info: JV = a1;
    v_l__developers: JV = a2;
    jt1: JV;
    s_JcAboutPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcAboutPaintable_m_jnew_2(v_l__info, v_l__developers);
    if jxp return JNULL;
    return jt1;
}
s_JcAboutPaintable_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__info: JV = a1;
    v_l__developers: JV = a2;
    jt1: JV;
    s_JcAboutPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcAboutPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAboutPaintable(), false);
    i_JcAboutPaintable_m_jinit__JcAboutPaintable_2(jt1, v_l__info, v_l__developers);
    if jxp return JNULL;
    return jt1;
}
i_JcAboutPaintable_m_jinit__JcAboutPaintable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__info: JV = a1;
    v_l__developers: JV = a2;
    jt1, jt2, jt3: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayInfoSingleton, jt1);
    if jxp return JNULL;
    jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__ABOUT);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ABOUT, jt2);
    if jxp return JNULL;
    jt1 = jr_arr(JV.[jthis]);
    jr_setf(jthis, Q_f__paintableArray, jt1);
    if jxp return JNULL;
    jt1 = s_JcUpdateMyFontProcessor_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    #if !jck_X_JcAnchor_f_TOP__LEFT {
        jss_JcAnchor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
    jr_setf(jthis, Q_f__anchor, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__info, v_l__info);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__info);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__infoBeginWidth, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__developers, v_l__developers);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__developers);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_newarr(JV.[jt2], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__developersBeginWidth, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcAboutPaintable_m_jm__updateMeasurement_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__font: JV;
    v_l__infoSize: JV;
    v_l__index: JV;
    v_l__size: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_send(v_l__graphics, Z_jm__getFont_0, JV.[]);
    if jxp return JNULL;
    v_l__font = jt1;
    jt1 = jr_send(v_l__font, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__charHeight, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__ABOUT);
    if jxp return JNULL;
    jt2 = jr_send(v_l__font, Z_jm__stringWidth_1, JV.[jt1]);
    if jxp return JNULL;
    jt3 = jr_op_shr_i(jt2, jI(1));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__aboutBeginWidth, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__info);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__infoSize = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__infoSize);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__infoBeginWidth);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__info);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        jt4 = jr_send(v_l__font, Z_jm__stringWidth_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_op_shr_i(jt4, jI(1));
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt5);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__developers);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl2 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_getf(jthis, Q_f__developersBeginWidth);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__developers);
        if jxp return JNULL;
        jt3 = jr_aget(jt2, v_l__index);
        if jxp return JNULL;
        jt4 = jr_send(v_l__font, Z_jm__stringWidth_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_op_shr_i(jt4, jI(1));
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt5);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = s_JcMyFontProcessor_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myFontProcessor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAboutPaintable_m_jm__getPaintableArrayInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__paintableArray);
    if jxp return JNULL;
    return jt1;
}
i_JcAboutPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__halfWidth: JV;
    v_l__infoSize: JV;
    v_l__index: JV;
    v_l__size: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1: bool;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__myFontProcessor);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__process_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__displayInfoSingleton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastHalfWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__halfWidth = jt2;
    jt1 = jr_getf(jthis, Q_f__ABOUT);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__aboutBeginWidth);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(v_l__halfWidth, jt2);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__charHeight);
    if jxp return JNULL;
    jt5 = jr_op_mul_i(jI(2), jt4);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__anchor);
    if jxp return JNULL;
    jt7 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt1, jt3, jt5, jt6]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__info);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__infoSize = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__infoSize);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__info);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__infoBeginWidth);
        if jxp return JNULL;
        jt4 = jr_aget(jt3, v_l__index);
        if jxp return JNULL;
        jt5 = jr_op_sub_i(v_l__halfWidth, jt4);
        if jxp return JNULL;
        jt6 = jr_op_add_i(jI(4), v_l__index);
        if jxp return JNULL;
        jt7 = jr_getf(jthis, Q_f__charHeight);
        if jxp return JNULL;
        jt8 = jr_op_mul_i(jt6, jt7);
        if jxp return JNULL;
        jt9 = jr_getf(jthis, Q_f__anchor);
        if jxp return JNULL;
        jt10 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt2, jt5, jt8, jt9]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__developers);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl2 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_getf(jthis, Q_f__developers);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        jt3 = jr_getf(jthis, Q_f__developersBeginWidth);
        if jxp return JNULL;
        jt4 = jr_aget(jt3, v_l__index);
        if jxp return JNULL;
        jt5 = jr_op_sub_i(v_l__halfWidth, jt4);
        if jxp return JNULL;
        jt6 = jr_op_add_i(jI(5), v_l__infoSize);
        if jxp return JNULL;
        jt7 = jr_op_add_i(jt6, v_l__index);
        if jxp return JNULL;
        jt8 = jr_getf(jthis, Q_f__charHeight);
        if jxp return JNULL;
        jt9 = jr_op_mul_i(jt7, jt8);
        if jxp return JNULL;
        jt10 = jr_getf(jthis, Q_f__anchor);
        if jxp return JNULL;
        jt11 = jr_send(v_l__graphics, Z_jm__drawString_4, JV.[jt2, jt5, jt9, jt10]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

