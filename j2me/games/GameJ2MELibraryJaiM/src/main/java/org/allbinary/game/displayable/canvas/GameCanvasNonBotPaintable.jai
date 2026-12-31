// Generated Code Do Not Modify

//@class JcGameCanvasNonBotPaintable class
//@sel Z_jinit__JcGameCanvasNonBotPaintable_1
//@sel Z_jm__paint_1
//@fld Q_f__gameCanvas
jsv_JcGameCanvasNonBotPaintable: [1] JV;
jsd_JcGameCanvasNonBotPaintable :: () {
}
jci_JcGameCanvasNonBotPaintable: bool;
jcf_JcGameCanvasNonBotPaintable: bool;
jdc_JcGameCanvasNonBotPaintable: *JDesc;
jdesc_JcGameCanvasNonBotPaintable :: () -> *JDesc {
    if jdc_JcGameCanvasNonBotPaintable return jdc_JcGameCanvasNonBotPaintable;
    d := jr_desc_new("JcGameCanvasNonBotPaintable", "org.allbinary.game.displayable.canvas", "class", jhas_JcGameCanvasNonBotPaintable, jdisp_JcGameCanvasNonBotPaintable, jr_no_new_instance);
    jdc_JcGameCanvasNonBotPaintable = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_slot(d, Q_f__gameCanvas, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameCanvasNonBotPaintable :: () {
    s_JcGameCanvasNonBotPaintable_m_jclinit_0();
}
jhas_JcGameCanvasNonBotPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameCanvasNonBotPaintable_1; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcGameCanvasNonBotPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameCanvasNonBotPaintable_1; return i_JcGameCanvasNonBotPaintable_m_jinit__JcGameCanvasNonBotPaintable_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcGameCanvasNonBotPaintable_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameCanvasNonBotPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGameCanvasNonBotPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcGameCanvasNonBotPaintable {
        jr_init_failed(jdesc_JcGameCanvasNonBotPaintable());
        return JNULL;
    }
    if !jci_JcGameCanvasNonBotPaintable {
        jci_JcGameCanvasNonBotPaintable = true;
        jcb_JcGameCanvasNonBotPaintable();
        if jxp {
            jcf_JcGameCanvasNonBotPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameCanvasNonBotPaintable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    jt1: JV;
    s_JcGameCanvasNonBotPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameCanvasNonBotPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameCanvasNonBotPaintable(), false);
    i_JcGameCanvasNonBotPaintable_m_jinit__JcGameCanvasNonBotPaintable_1(jt1, v_l__gameCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcGameCanvasNonBotPaintable_m_jinit__JcGameCanvasNonBotPaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    jt1: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameCanvas, v_l__gameCanvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameCanvasNonBotPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__gameCanvas);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__nonBotPaint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}

