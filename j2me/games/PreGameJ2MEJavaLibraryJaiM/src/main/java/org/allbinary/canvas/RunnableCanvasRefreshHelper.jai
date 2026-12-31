// Generated Code Do Not Modify

//@class JcRunnableCanvasRefreshHelper class
//@sel Z_jinit__JcRunnableCanvasRefreshHelper_1
//@sel Z_jm__process_0
//@fld Q_f__runnableCanvas
jsv_JcRunnableCanvasRefreshHelper: [1] JV;
jsd_JcRunnableCanvasRefreshHelper :: () {
}
jci_JcRunnableCanvasRefreshHelper: bool;
jcf_JcRunnableCanvasRefreshHelper: bool;
jdc_JcRunnableCanvasRefreshHelper: *JDesc;
jdesc_JcRunnableCanvasRefreshHelper :: () -> *JDesc {
    if jdc_JcRunnableCanvasRefreshHelper return jdc_JcRunnableCanvasRefreshHelper;
    d := jr_desc_new("JcRunnableCanvasRefreshHelper", "org.allbinary.canvas", "class", jhas_JcRunnableCanvasRefreshHelper, jdisp_JcRunnableCanvasRefreshHelper, jr_no_new_instance);
    jdc_JcRunnableCanvasRefreshHelper = d;
    jr_set_super(d, jdesc_JcProcessor());
    jr_add_slot(d, Q_f__runnableCanvas, JNULL);
    jr_link(d);
    return d;
}
jss_JcRunnableCanvasRefreshHelper :: () {
    s_JcRunnableCanvasRefreshHelper_m_jclinit_0();
}
jhas_JcRunnableCanvasRefreshHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRunnableCanvasRefreshHelper_1; return true;
        case Z_jm__process_0; return true;
    }
    return false;
}
jdisp_JcRunnableCanvasRefreshHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRunnableCanvasRefreshHelper_1; return i_JcRunnableCanvasRefreshHelper_m_jinit__JcRunnableCanvasRefreshHelper_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcRunnableCanvasRefreshHelper_m_jm__process_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRunnableCanvasRefreshHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRunnableCanvasRefreshHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcRunnableCanvasRefreshHelper {
        jr_init_failed(jdesc_JcRunnableCanvasRefreshHelper());
        return JNULL;
    }
    if !jci_JcRunnableCanvasRefreshHelper {
        jci_JcRunnableCanvasRefreshHelper = true;
        jcb_JcRunnableCanvasRefreshHelper();
        if jxp {
            jcf_JcRunnableCanvasRefreshHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRunnableCanvasRefreshHelper_m_jnew_1 :: (a1: JV) -> JV {
    v_l__runnableCanvas: JV = a1;
    jt1: JV;
    s_JcRunnableCanvasRefreshHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcRunnableCanvasRefreshHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRunnableCanvasRefreshHelper(), false);
    i_JcRunnableCanvasRefreshHelper_m_jinit__JcRunnableCanvasRefreshHelper_1(jt1, v_l__runnableCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcRunnableCanvasRefreshHelper_m_jinit__JcRunnableCanvasRefreshHelper_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__runnableCanvas: JV = a1;
    jt1: JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__runnableCanvas, v_l__runnableCanvas);
    if jxp return JNULL;
    return JNULL;
}
i_JcRunnableCanvasRefreshHelper_m_jm__process_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__runnableCanvas);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__repaint_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}

