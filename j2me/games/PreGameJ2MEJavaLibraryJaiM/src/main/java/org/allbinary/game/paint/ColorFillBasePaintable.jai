// Generated Code Do Not Modify

//@class JcColorFillBasePaintable class
//@sel Z_jinit__JcColorFillBasePaintable_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@sel Z_jm__getColor_0
//@sel Z_jm__setColor_1
//@sel Z_jm__paint_1
//@fld Q_f__basicColor
//@fld Q_f__colorP
jsv_JcColorFillBasePaintable: [1] JV;
jsd_JcColorFillBasePaintable :: () {
}
jci_JcColorFillBasePaintable: bool;
jcf_JcColorFillBasePaintable: bool;
jdc_JcColorFillBasePaintable: *JDesc;
jdesc_JcColorFillBasePaintable :: () -> *JDesc {
    if jdc_JcColorFillBasePaintable return jdc_JcColorFillBasePaintable;
    d := jr_desc_new("JcColorFillBasePaintable", "org.allbinary.game.paint", "class", jhas_JcColorFillBasePaintable, jdisp_JcColorFillBasePaintable, jr_no_new_instance);
    jdc_JcColorFillBasePaintable = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_interface_name(d, "JcColorCompositeInterface");
    jr_add_slot(d, Q_f__basicColor, JNULL);
    jr_add_slot(d, Q_f__colorP, jI(0));
    jr_link(d);
    return d;
}
jss_JcColorFillBasePaintable :: () {
    s_JcColorFillBasePaintable_m_jclinit_0();
}
jhas_JcColorFillBasePaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorFillBasePaintable_1; return true;
        case Z_jm__setBasicColorP_1; return true;
        case Z_jm__getBasicColorP_0; return true;
        case Z_jm__getColor_0; return true;
        case Z_jm__setColor_1; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcColorFillBasePaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorFillBasePaintable_1; return i_JcColorFillBasePaintable_m_jinit__JcColorFillBasePaintable_1(jthis, a[0]);
        case Z_jm__setBasicColorP_1; return i_JcColorFillBasePaintable_m_jm__setBasicColorP_1(jthis, a[0]);
        case Z_jm__getBasicColorP_0; return i_JcColorFillBasePaintable_m_jm__getBasicColorP_0(jthis);
        case Z_jm__getColor_0; return i_JcColorFillBasePaintable_m_jm__getColor_0(jthis);
        case Z_jm__setColor_1; return i_JcColorFillBasePaintable_m_jm__setColor_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcColorFillBasePaintable_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorFillBasePaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcColorFillBasePaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcColorFillBasePaintable {
        jr_init_failed(jdesc_JcColorFillBasePaintable());
        return JNULL;
    }
    if !jci_JcColorFillBasePaintable {
        jci_JcColorFillBasePaintable = true;
        jcb_JcColorFillBasePaintable();
        if jxp {
            jcf_JcColorFillBasePaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorFillBasePaintable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1: JV;
    s_JcColorFillBasePaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorFillBasePaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorFillBasePaintable(), false);
    i_JcColorFillBasePaintable_m_jinit__JcColorFillBasePaintable_1(jt1, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcColorFillBasePaintable_m_jinit__JcColorFillBasePaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHITE);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColor, jt2);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorFillBasePaintable_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__basicColor, JNULL) && !(jr_inst(v_l__basicColor, "JcBasicColor"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
        if jxp return JNULL;
        return jt1;
    }
    jr_setf(jthis, Q_f__basicColor, v_l__basicColor);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getBasicColorP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__setColor_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorFillBasePaintable_m_jm__getBasicColorP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcColorFillBasePaintable_m_jm__getColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__colorP);
    if jxp return JNULL;
    return jt1;
}
i_JcColorFillBasePaintable_m_jm__setColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__color: JV = a1;
    jr_setf(jthis, Q_f__colorP, v_l__color);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorFillBasePaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}

