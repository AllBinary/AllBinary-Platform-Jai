// Generated Code Do Not Modify

//@class JcOverScanColorFillPaintable class
//@sel Z_jinit__JcOverScanColorFillPaintable_1
//@sel Z_jm__paint_1
jsv_JcOverScanColorFillPaintable: [1] JV;
jsd_JcOverScanColorFillPaintable :: () {
}
jci_JcOverScanColorFillPaintable: bool;
jcf_JcOverScanColorFillPaintable: bool;
jdc_JcOverScanColorFillPaintable: *JDesc;
jdesc_JcOverScanColorFillPaintable :: () -> *JDesc {
    if jdc_JcOverScanColorFillPaintable return jdc_JcOverScanColorFillPaintable;
    d := jr_desc_new("JcOverScanColorFillPaintable", "org.allbinary.game.paint", "class", jhas_JcOverScanColorFillPaintable, jdisp_JcOverScanColorFillPaintable, jr_no_new_instance);
    jdc_JcOverScanColorFillPaintable = d;
    jr_set_super(d, jdesc_JcColorFillPaintable());
    jr_link(d);
    return d;
}
jss_JcOverScanColorFillPaintable :: () {
    s_JcOverScanColorFillPaintable_m_jclinit_0();
}
jhas_JcOverScanColorFillPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOverScanColorFillPaintable_1; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcOverScanColorFillPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOverScanColorFillPaintable_1; return i_JcOverScanColorFillPaintable_m_jinit__JcOverScanColorFillPaintable_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcOverScanColorFillPaintable_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOverScanColorFillPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcColorFillPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcOverScanColorFillPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcOverScanColorFillPaintable {
        jr_init_failed(jdesc_JcOverScanColorFillPaintable());
        return JNULL;
    }
    if !jci_JcOverScanColorFillPaintable {
        jci_JcOverScanColorFillPaintable = true;
        jcb_JcOverScanColorFillPaintable();
        if jxp {
            jcf_JcOverScanColorFillPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOverScanColorFillPaintable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1: JV;
    s_JcOverScanColorFillPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcOverScanColorFillPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOverScanColorFillPaintable(), false);
    i_JcOverScanColorFillPaintable_m_jinit__JcOverScanColorFillPaintable_1(jt1, v_l__basicColor);
    if jxp return JNULL;
    return jt1;
}
i_JcOverScanColorFillPaintable_m_jinit__JcOverScanColorFillPaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    jt1: JV;
    jt1 = i_JcColorFillPaintable_m_jinit__JcColorFillPaintable_1(jthis, v_l__basicColor);
    if jxp return JNULL;
    return JNULL;
}
i_JcOverScanColorFillPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcColorFillPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__colorP);
    if jxp return JNULL;
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__graphics, Z_jm__getClipX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_neg(jt1, #char "i");
    if jxp return JNULL;
    jt3 = jr_send(v_l__graphics, Z_jm__getClipY_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_neg(jt3, #char "i");
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__displayInfoSingleton);
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__getLastWidth_0, JV.[]);
    if jxp return JNULL;
    jt7 = jr_send(v_l__graphics, Z_jm__getClipX_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_op_mul_i(jt7, jI(2));
    if jxp return JNULL;
    jt9 = jr_op_add_i(jt6, jt8);
    if jxp return JNULL;
    jt10 = jr_getf(jthis, Q_f__displayInfoSingleton);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__getLastHeight_0, JV.[]);
    if jxp return JNULL;
    jt12 = jr_send(v_l__graphics, Z_jm__getClipY_0, JV.[]);
    if jxp return JNULL;
    jt13 = jr_op_mul_i(jt12, jI(2));
    if jxp return JNULL;
    jt14 = jr_op_add_i(jt11, jt13);
    if jxp return JNULL;
    jt15 = jr_send(v_l__graphics, Z_jm__fillRect_4, JV.[jt2, jt4, jt9, jt14]);
    if jxp return JNULL;
    return JNULL;
}

