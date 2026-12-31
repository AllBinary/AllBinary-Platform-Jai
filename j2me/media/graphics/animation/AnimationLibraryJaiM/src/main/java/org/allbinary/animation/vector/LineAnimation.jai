// Generated Code Do Not Modify

//@class JcLineAnimation class
//@sel Z_jinit__JcLineAnimation_1
//@sel Z_jm__init_2
//@sel Z_jm__setPosition_3
//@sel Z_jm__paintXY_3
//@sel Z_jm__nextFrame_0
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__setBasicColorP_1
//@fld Q_f__newLine
//@fld Q_f__tempLine
//@fld Q_f__line
jsv_JcLineAnimation: [1] JV;
jsd_JcLineAnimation :: () {
}
jci_JcLineAnimation: bool;
jcf_JcLineAnimation: bool;
jdc_JcLineAnimation: *JDesc;
jdesc_JcLineAnimation :: () -> *JDesc {
    if jdc_JcLineAnimation return jdc_JcLineAnimation;
    d := jr_desc_new("JcLineAnimation", "org.allbinary.animation.vector", "class", jhas_JcLineAnimation, jdisp_JcLineAnimation, jr_no_new_instance);
    jdc_JcLineAnimation = d;
    jr_set_super(d, jdesc_JcAnimation());
    jr_add_interface_name(d, "JcColorCompositeInterface");
    jr_add_interface_name(d, "JcPositionInterface");
    jr_add_slot(d, Q_f__newLine, JNULL);
    jr_add_slot(d, Q_f__tempLine, JNULL);
    jr_add_slot(d, Q_f__line, JNULL);
    jr_link(d);
    return d;
}
jss_JcLineAnimation :: () {
    s_JcLineAnimation_m_jclinit_0();
}
jhas_JcLineAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLineAnimation_1; return true;
        case Z_jm__init_2; return true;
        case Z_jm__setPosition_3; return true;
        case Z_jm__paintXY_3; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__getBasicColorP_0; return true;
        case Z_jm__setBasicColorP_1; return true;
    }
    return false;
}
jdisp_JcLineAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLineAnimation_1; return i_JcLineAnimation_m_jinit__JcLineAnimation_1(jthis, a[0]);
        case Z_jm__init_2; return i_JcLineAnimation_m_jm__init_2(jthis, a[0], a[1]);
        case Z_jm__setPosition_3; return i_JcLineAnimation_m_jm__setPosition_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paintXY_3; return i_JcLineAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
        case Z_jm__nextFrame_0; return i_JcLineAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__getBasicColorP_0; return i_JcLineAnimation_m_jm__getBasicColorP_0(jthis);
        case Z_jm__setBasicColorP_1; return i_JcLineAnimation_m_jm__setBasicColorP_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLineAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcLineAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcLineAnimation {
        jr_init_failed(jdesc_JcLineAnimation());
        return JNULL;
    }
    if !jci_JcLineAnimation {
        jci_JcLineAnimation = true;
        jcb_JcLineAnimation();
        if jxp {
            jcf_JcLineAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLineAnimation_m_jnew_1 :: (a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1: JV;
    s_JcLineAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcLineAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLineAnimation(), false);
    i_JcLineAnimation_m_jinit__JcLineAnimation_1(jt1, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcLineAnimation_m_jinit__JcLineAnimation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JcAnimation_m_jinit__JcAnimation_0(jthis);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(2), jI(2)], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newLine, jt1);
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__INT__ARRAY__ARRAY);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tempLine, jt2);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(2), jI(2)], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__line, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLineAnimation_m_jm__init_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__newLine);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jr_aset(jt2, jI(0), v_l__x);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newLine);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jr_aset(jt2, jI(1), v_l__y);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newLine);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(1));
    if jxp return JNULL;
    jr_aset(jt2, jI(0), v_l__x);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newLine);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(1));
    if jxp return JNULL;
    jr_aset(jt2, jI(1), v_l__y);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__line);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tempLine, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newLine);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__line, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tempLine);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newLine, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLineAnimation_m_jm__setPosition_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__x: JV = a1;
    v_l__y: JV = a2;
    v_l__z: JV = a3;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__newLine);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__line);
    if jxp return JNULL;
    jt4 = jr_aget(jt3, jI(1));
    if jxp return JNULL;
    jt5 = jr_aget(jt4, jI(0));
    if jxp return JNULL;
    jr_aset(jt2, jI(0), jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newLine);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__line);
    if jxp return JNULL;
    jt4 = jr_aget(jt3, jI(1));
    if jxp return JNULL;
    jt5 = jr_aget(jt4, jI(1));
    if jxp return JNULL;
    jr_aset(jt2, jI(1), jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newLine);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(1));
    if jxp return JNULL;
    jr_aset(jt2, jI(0), v_l__x);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newLine);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(1));
    if jxp return JNULL;
    jr_aset(jt2, jI(1), v_l__y);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__line);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tempLine, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__newLine);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__line, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__tempLine);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__newLine, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLineAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__currentLine: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__line);
    if jxp return JNULL;
    v_l__currentLine = jt1;
    jt1 = jr_getf(jthis, Q_f__basicSetColorUtil);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getColor_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__setBasicColorP3_3, JV.[v_l__graphics, jt2, jt3]);
    if jxp return JNULL;
    jt1 = jr_aget(v_l__currentLine, jI(0));
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    jt3 = jr_aget(v_l__currentLine, jI(0));
    if jxp return JNULL;
    jt4 = jr_aget(jt3, jI(1));
    if jxp return JNULL;
    jt5 = jr_aget(v_l__currentLine, jI(1));
    if jxp return JNULL;
    jt6 = jr_aget(jt5, jI(0));
    if jxp return JNULL;
    jt7 = jr_aget(v_l__currentLine, jI(1));
    if jxp return JNULL;
    jt8 = jr_aget(jt7, jI(1));
    if jxp return JNULL;
    jt9 = jr_send(v_l__graphics, Z_jm__drawLine_4, JV.[jt2, jt4, jt6, jt8]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLineAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcLineAnimation_m_jm__getBasicColorP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcAnimation(), Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcLineAnimation_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__basicColor, JNULL) && !(jr_inst(v_l__basicColor, "JcBasicColor"))) {
        jt1 = jr_supsend(jthis, jdesc_JcAnimation(), Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcAnimation(), Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    return JNULL;
}

