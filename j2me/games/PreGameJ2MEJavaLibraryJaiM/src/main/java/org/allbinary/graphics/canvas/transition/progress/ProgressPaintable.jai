// Generated Code Do Not Modify

//@class JcProgressPaintable class
//@sel Z_jinit__JcProgressPaintable_1
//@sel Z_jm__paint_1
//@fld Q_f__progressCanvas
jsv_JcProgressPaintable: [1] JV;
jsd_JcProgressPaintable :: () {
}
jci_JcProgressPaintable: bool;
jcf_JcProgressPaintable: bool;
jdc_JcProgressPaintable: *JDesc;
jdesc_JcProgressPaintable :: () -> *JDesc {
    if jdc_JcProgressPaintable return jdc_JcProgressPaintable;
    d := jr_desc_new("JcProgressPaintable", "org.allbinary.graphics.canvas.transition.progress", "class", jhas_JcProgressPaintable, jdisp_JcProgressPaintable, jr_no_new_instance);
    jdc_JcProgressPaintable = d;
    jr_set_super(d, jdesc_JcPaintable());
    jr_add_slot(d, Q_f__progressCanvas, JNULL);
    jr_link(d);
    return d;
}
jss_JcProgressPaintable :: () {
    s_JcProgressPaintable_m_jclinit_0();
}
jhas_JcProgressPaintable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcProgressPaintable_1; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcProgressPaintable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcProgressPaintable_1; return i_JcProgressPaintable_m_jinit__JcProgressPaintable_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcProgressPaintable_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProgressPaintable :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcProgressPaintable_m_jclinit_0 :: () -> JV {
    if jcf_JcProgressPaintable {
        jr_init_failed(jdesc_JcProgressPaintable());
        return JNULL;
    }
    if !jci_JcProgressPaintable {
        jci_JcProgressPaintable = true;
        jcb_JcProgressPaintable();
        if jxp {
            jcf_JcProgressPaintable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcProgressPaintable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__progressCanvas: JV = a1;
    jt1: JV;
    s_JcProgressPaintable_m_jclinit_0();
    if jxp return JNULL;
    s_JcProgressPaintable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcProgressPaintable(), false);
    i_JcProgressPaintable_m_jinit__JcProgressPaintable_1(jt1, v_l__progressCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcProgressPaintable_m_jinit__JcProgressPaintable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__progressCanvas: JV = a1;
    jt1: JV;
    jt1 = i_JcPaintable_m_jinit__JcPaintable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__progressCanvas, v_l__progressCanvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcProgressPaintable_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPaintable(), Z_jm__paint_1, JV.[v_l__graphics]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__progressCanvas);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paint2_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}

