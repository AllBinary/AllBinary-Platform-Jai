// Generated Code Do Not Modify

//@class JcColorFillPaintable class
//@sel Z_jinit__JcColorFillPaintable_1
//@sel Z_jm__paint_1
//@fld Q_f__displayInfoSingleton
jsv_JcColorFillPaintable: [1] JV;
jsd_JcColorFillPaintable :: () {
}
jci_JcColorFillPaintable: bool;
jcf_JcColorFillPaintable: bool;
jdc_JcColorFillPaintable: *JDesc;
jdesc_JcColorFillPaintable :: () -> *JDesc {
    if jdc_JcColorFillPaintable return jdc_JcColorFillPaintable;
    d := jr_desc_new("JcColorFillPaintable", "org.allbinary.game.paint", "class", jhas_JcColorFillPaintable, jdisp_JcColorFillPaintable, jr_no_new_instance);
    jdc_JcColorFillPaintable = d;
    jr_set_super(d, jdesc_JcColorFillBasePaintable());
    jr_add_slot(d, Q_f__displayInfoSingleton, JNULL);
    jr_link(d);
    return d;
}
jss_JcColorFillPaintable :: () {
    s_JcColorFillPaintable_m_jclinit_0();
}
jhas_JcColorFillPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorFillPaintable_1; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcColorFillPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorFillPaintable_1; return i_JcColorFillPaintable_m_jinit__JcColorFillPaintable_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcColorFillPaintable_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorFillPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcColorFillBasePaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcColorFillPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcColorFillPaintable {
        jr_init_failed(jdesc_JcColorFillPaintable());
        return JNULL;
    }
    if !jci_JcColorFillPaintable {
        jci_JcColorFillPaintable = true;
        jcb_JcColorFillPaintable();
        if jxp {
            jcf_JcColorFillPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorFillPaintable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1: JV;
    s_JcColorFillPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorFillPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorFillPaintable(), false);
    i_JcColorFillPaintable_m_jinit__JcColorFillPaintable_1(jt1, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcColorFillPaintable_m_jinit__JcColorFillPaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1: JV;
    jt1 = i_JcColorFillBasePaintable_m_jinit__JcColorFillBasePaintable_1(jthis, v_l__basicColor);
    if jxp return JNULL;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayInfoSingleton, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorFillPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4, jt5: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcColorFillBasePaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__colorP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__displayInfoSingleton);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__displayInfoSingleton);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__graphics, Z_jm__fillRect_4, JV.[jI(0), jI(0), jt2, jt4]);
    if jxp return JNULL;
    return JNULL;
}

