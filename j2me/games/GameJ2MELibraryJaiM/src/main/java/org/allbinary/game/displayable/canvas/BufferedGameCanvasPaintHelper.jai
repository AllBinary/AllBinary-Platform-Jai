// Generated Code Do Not Modify

//@class JcBufferedGameCanvasPaintHelper class
//@sel Z_jinit__JcBufferedGameCanvasPaintHelper_1
//@sel Z_jm__process_0
//@sel Z_jm__paint_1
//@fld Q_f__gameCanvas
//@fld Q_f__offScreenImage
//@fld Q_f__previousImage
//@fld Q_f__circularIndexUtil
//@fld Q_f__drawCircularIndexUtil
//@fld Q_f__anchor
jsv_JcBufferedGameCanvasPaintHelper: [1] JV;
X_JcBufferedGameCanvasPaintHelper_f_MAX__IMAGES :: 0;
jck_X_JcBufferedGameCanvasPaintHelper_f_MAX__IMAGES :: true;
jsd_JcBufferedGameCanvasPaintHelper :: () {
    jsv_JcBufferedGameCanvasPaintHelper[0] = jI(0);
    s_JcBufferedGameCanvasPaintHelper_m_jclinitBlockConst_0();
}
jci_JcBufferedGameCanvasPaintHelper: bool;
jcf_JcBufferedGameCanvasPaintHelper: bool;
jdc_JcBufferedGameCanvasPaintHelper: *JDesc;
jdesc_JcBufferedGameCanvasPaintHelper :: () -> *JDesc {
    if jdc_JcBufferedGameCanvasPaintHelper return jdc_JcBufferedGameCanvasPaintHelper;
    d := jr_desc_new("JcBufferedGameCanvasPaintHelper", "org.allbinary.game.displayable.canvas", "class", jhas_JcBufferedGameCanvasPaintHelper, jdisp_JcBufferedGameCanvasPaintHelper, jr_no_new_instance);
    jdc_JcBufferedGameCanvasPaintHelper = d;
    jr_set_super(d, jdesc_JcProcessPaintable());
    jr_add_slot(d, Q_f__gameCanvas, JNULL);
    jr_add_slot(d, Q_f__offScreenImage, JNULL);
    jr_add_slot(d, Q_f__previousImage, JNULL);
    jr_add_slot(d, Q_f__circularIndexUtil, JNULL);
    jr_add_slot(d, Q_f__drawCircularIndexUtil, JNULL);
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_link(d);
    return d;
}
jss_JcBufferedGameCanvasPaintHelper :: () {
    s_JcBufferedGameCanvasPaintHelper_m_jclinit_0();
}
jhas_JcBufferedGameCanvasPaintHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBufferedGameCanvasPaintHelper_1; return true;
        case Z_jm__process_0; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcBufferedGameCanvasPaintHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBufferedGameCanvasPaintHelper_1; return i_JcBufferedGameCanvasPaintHelper_m_jinit__JcBufferedGameCanvasPaintHelper_1(jthis, a[0]);
        case Z_jm__process_0; return i_JcBufferedGameCanvasPaintHelper_m_jm__process_0(jthis);
        case Z_jm__paint_1; return i_JcBufferedGameCanvasPaintHelper_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBufferedGameCanvasPaintHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessPaintable_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcBufferedGameCanvasPaintHelper[X_JcBufferedGameCanvasPaintHelper_f_MAX__IMAGES] = jI(4);
    return JNULL;
}
s_JcBufferedGameCanvasPaintHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcBufferedGameCanvasPaintHelper {
        jr_init_failed(jdesc_JcBufferedGameCanvasPaintHelper());
        return JNULL;
    }
    if !jci_JcBufferedGameCanvasPaintHelper {
        jci_JcBufferedGameCanvasPaintHelper = true;
        jcb_JcBufferedGameCanvasPaintHelper();
        if jxp {
            jcf_JcBufferedGameCanvasPaintHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBufferedGameCanvasPaintHelper_m_jnew_1 :: (a1: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    jt1: JV;
    s_JcBufferedGameCanvasPaintHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcBufferedGameCanvasPaintHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBufferedGameCanvasPaintHelper(), false);
    i_JcBufferedGameCanvasPaintHelper_m_jinit__JcBufferedGameCanvasPaintHelper_1(jt1, v_l__gameCanvas);
    if jxp return JNULL;
    return jt1;
}
i_JcBufferedGameCanvasPaintHelper_m_jinit__JcBufferedGameCanvasPaintHelper_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameCanvas: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcProcessPaintable_m_jinit__JcProcessPaintable_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcNullCanvas_f_NULL__CANVAS {
        jss_JcNullCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullCanvas[X_JcNullCanvas_f_NULL__CANVAS];
    jr_setf(jthis, Q_f__gameCanvas, jt1);
    if jxp return JNULL;
    jt1 = jsv_JcBufferedGameCanvasPaintHelper[X_JcBufferedGameCanvasPaintHelper_f_MAX__IMAGES];
    jt2 = jr_newarr(JV.[jt1], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__offScreenImage, jt2);
    if jxp return JNULL;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    jr_setf(jthis, Q_f__previousImage, jt1);
    if jxp return JNULL;
    jt1 = jsv_JcBufferedGameCanvasPaintHelper[X_JcBufferedGameCanvasPaintHelper_f_MAX__IMAGES];
    jt2 = s_JcCircularIndexUtil_m_jm__createInstance_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__circularIndexUtil, jt2);
    if jxp return JNULL;
    jt1 = jsv_JcBufferedGameCanvasPaintHelper[X_JcBufferedGameCanvasPaintHelper_f_MAX__IMAGES];
    jt2 = jr_op_sub_i(jt1, jI(1));
    if jxp return JNULL;
    jt3 = jsv_JcBufferedGameCanvasPaintHelper[X_JcBufferedGameCanvasPaintHelper_f_MAX__IMAGES];
    jt4 = s_JcCircularIndexUtil_m_jm__createInstanceAt_2(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__drawCircularIndexUtil, jt4);
    if jxp return JNULL;
    #if !jck_X_JcAnchor_f_TOP__LEFT {
        jss_JcAnchor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
    jr_setf(jthis, Q_f__anchor, jt1);
    if jxp return JNULL;
    jt1 = s_JcException_m_jnew_1(jr_s("No Longer Used"));
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBufferedGameCanvasPaintHelper_m_jm__process_0 :: (jthis: JV) -> JV {
    v_l__myCanvas: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__gameCanvas);
    if jxp return JNULL;
    v_l__myCanvas = jt1;
    jt1 = jr_getf(jthis, Q_f__offScreenImage);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__getGraphics_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_send(v_l__myCanvas, Z_jm__draw_1, JV.[jt5]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__next_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__drawCircularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__next_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBufferedGameCanvasPaintHelper_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__offScreenImage);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__drawCircularIndexUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_aget(jt1, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__previousImage, jt4);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__previousImage);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__anchor);
    if jxp return JNULL;
    jt3 = jr_send(v_l__graphics, Z_jm__drawImage_4, JV.[jt1, jI(0), jI(0), jt2]);
    if jxp return JNULL;
    return JNULL;
}
s_JcBufferedGameCanvasPaintHelper_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcBufferedGameCanvasPaintHelper[X_JcBufferedGameCanvasPaintHelper_f_MAX__IMAGES] = jI(4);
    return JNULL;
}

