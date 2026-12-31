// Generated Code Do Not Modify

//@class JcGameCanvasPaintHelper class
//@sel Z_jinit__JcGameCanvasPaintHelper_1
//@sel Z_jm__process_0
//@sel Z_jm__paint_1
//@fld Q_f__gameCanvas
jsv_JcGameCanvasPaintHelper: [1] JV;
jsd_JcGameCanvasPaintHelper :: () {
}
jci_JcGameCanvasPaintHelper: bool;
jcf_JcGameCanvasPaintHelper: bool;
jdc_JcGameCanvasPaintHelper: *JDesc;
jdesc_JcGameCanvasPaintHelper :: () -> *JDesc {
    if jdc_JcGameCanvasPaintHelper return jdc_JcGameCanvasPaintHelper;
    d := jr_desc_new("JcGameCanvasPaintHelper", "org.allbinary.game.displayable.canvas", "class", jhas_JcGameCanvasPaintHelper, jdisp_JcGameCanvasPaintHelper, jr_no_new_instance);
    jdc_JcGameCanvasPaintHelper = d;
    jr_set_super(d, jdesc_JcProcessPaintable());
    jr_add_slot(d, Q_f__gameCanvas, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameCanvasPaintHelper :: () {
    s_JcGameCanvasPaintHelper_m_jclinit_0();
}
jhas_JcGameCanvasPaintHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameCanvasPaintHelper_1; return true;
        case Z_jm__process_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcGameCanvasPaintHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameCanvasPaintHelper_1; return i_JcGameCanvasPaintHelper_m_jinit__JcGameCanvasPaintHelper_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcGameCanvasPaintHelper_m_jm__process_0(jthis);
        case Z_jm__paint_1; return i_JcGameCanvasPaintHelper_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameCanvasPaintHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessPaintable_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGameCanvasPaintHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcGameCanvasPaintHelper {
        jr_init_failed(jdesc_JcGameCanvasPaintHelper());
        return JNULL;
    }
    if !jci_JcGameCanvasPaintHelper {
        jci_JcGameCanvasPaintHelper = true;
        jcb_JcGameCanvasPaintHelper();
        if jxp {
            jcf_JcGameCanvasPaintHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameCanvasPaintHelper_m_jnew_1 :: (a1: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    jt1: JV;
    s_JcGameCanvasPaintHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameCanvasPaintHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameCanvasPaintHelper(), false);
    i_JcGameCanvasPaintHelper_m_jinit__JcGameCanvasPaintHelper_1(jt1, v_l__gameCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcGameCanvasPaintHelper_m_jinit__JcGameCanvasPaintHelper_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    jt1: JV;
    jt1 = i_JcProcessPaintable_m_jinit__JcProcessPaintable_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameCanvas, v_l__gameCanvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameCanvasPaintHelper_m_jm__process_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcGameCanvasPaintHelper_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__gameCanvas);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__draw_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return JNULL;
}

