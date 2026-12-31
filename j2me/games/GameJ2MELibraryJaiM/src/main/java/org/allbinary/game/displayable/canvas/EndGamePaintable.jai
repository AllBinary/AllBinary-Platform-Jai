// Generated Code Do Not Modify

//@class JcEndGamePaintable class
//@sel Z_jinit__JcEndGamePaintable_1
//@sel Z_jm__paint_1
//@fld Q_f__gameCanvas
jsv_JcEndGamePaintable: [1] JV;
jsd_JcEndGamePaintable :: () {
}
jci_JcEndGamePaintable: bool;
jcf_JcEndGamePaintable: bool;
jdc_JcEndGamePaintable: *JDesc;
jdesc_JcEndGamePaintable :: () -> *JDesc {
    if jdc_JcEndGamePaintable return jdc_JcEndGamePaintable;
    d := jr_desc_new("JcEndGamePaintable", "org.allbinary.game.displayable.canvas", "class", jhas_JcEndGamePaintable, jdisp_JcEndGamePaintable, jr_no_new_instance);
    jdc_JcEndGamePaintable = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_slot(d, Q_f__gameCanvas, JNULL);
    jr_link(d);
    return d;
}
jss_JcEndGamePaintable :: () {
    s_JcEndGamePaintable_m_jclinit_0();
}
jhas_JcEndGamePaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEndGamePaintable_1; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcEndGamePaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEndGamePaintable_1; return i_JcEndGamePaintable_m_jinit__JcEndGamePaintable_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcEndGamePaintable_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEndGamePaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcEndGamePaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcEndGamePaintable {
        jr_init_failed(jdesc_JcEndGamePaintable());
        return JNULL;
    }
    if !jci_JcEndGamePaintable {
        jci_JcEndGamePaintable = true;
        jcb_JcEndGamePaintable();
        if jxp {
            jcf_JcEndGamePaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEndGamePaintable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    jt1: JV;
    s_JcEndGamePaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcEndGamePaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEndGamePaintable(), false);
    i_JcEndGamePaintable_m_jinit__JcEndGamePaintable_1(jt1, v_l__gameCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcEndGamePaintable_m_jinit__JcEndGamePaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    jt1: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameCanvas, v_l__gameCanvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcEndGamePaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__gameCanvas);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paintGameOver_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}

