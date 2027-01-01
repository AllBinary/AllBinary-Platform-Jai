// Generated Code Do Not Modify

//@class JcCanvasTrimUtil class
//@sel Z_jinit__JcCanvasTrimUtil_0
//@sel Z_jm__process_6
//@fld Q_f__logUtil
//@fld Q_f__stringUtil
jsv_JcCanvasTrimUtil: [1] JV;
X_JcCanvasTrimUtil_f_instance :: 0;
jck_X_JcCanvasTrimUtil_f_instance :: false;
jsd_JcCanvasTrimUtil :: () {
    jsv_JcCanvasTrimUtil[0] = JNULL;
}
jci_JcCanvasTrimUtil: bool;
jcf_JcCanvasTrimUtil: bool;
jdc_JcCanvasTrimUtil: *JDesc;
jdesc_JcCanvasTrimUtil :: () -> *JDesc {
    if jdc_JcCanvasTrimUtil return jdc_JcCanvasTrimUtil;
    d := jr_desc_new("JcCanvasTrimUtil", "org.allbinary.media.image", "class", jhas_JcCanvasTrimUtil, jdisp_JcCanvasTrimUtil, jnewi_JcCanvasTrimUtil);
    jdc_JcCanvasTrimUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__stringUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcCanvasTrimUtil :: () {
    s_JcCanvasTrimUtil_m_jclinit_0();
}
jnewi_JcCanvasTrimUtil :: () -> JV {
    return s_JcCanvasTrimUtil_m_jnew_0();
}
jhas_JcCanvasTrimUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCanvasTrimUtil_0; return true;
        case Z_jm__process_6; return true;
    }
    return false;
}
jdisp_JcCanvasTrimUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCanvasTrimUtil_0; return i_JcCanvasTrimUtil_m_jinit__JcCanvasTrimUtil_0(jthis);
        case Z_jm__process_6; return i_JcCanvasTrimUtil_m_jm__process_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCanvasTrimUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcCanvasTrimUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCanvasTrimUtil[X_JcCanvasTrimUtil_f_instance] = jt1;
    return JNULL;
}
s_JcCanvasTrimUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcCanvasTrimUtil {
        jr_init_failed(jdesc_JcCanvasTrimUtil());
        return JNULL;
    }
    if !jci_JcCanvasTrimUtil {
        jci_JcCanvasTrimUtil = true;
        jcb_JcCanvasTrimUtil();
        if jxp {
            jcf_JcCanvasTrimUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCanvasTrimUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCanvasTrimUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcCanvasTrimUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCanvasTrimUtil(), false);
    i_JcCanvasTrimUtil_m_jinit__JcCanvasTrimUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCanvasTrimUtil_m_jinit__JcCanvasTrimUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__stringUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcCanvasTrimUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCanvasTrimUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCanvasTrimUtil[X_JcCanvasTrimUtil_f_instance];
    return jt1;
}
i_JcCanvasTrimUtil_m_jm__process_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__imageProcessorInput: JV = a1;
    v_l__cutCanvasFromLeftReduction: JV = a2;
    v_l__cutCanvasFromTopReduction: JV = a3;
    v_l__cutCanvasFromRightReduction: JV = a4;
    v_l__cutCanvasFromBottomReduction: JV = a5;
    v_l__visitor: JV = a6;
    v_l__bufferedImageArray: JV;
    v_l__subBufferedImageArray: JV;
    v_l__size: JV;
    v_l__bufferedImage: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = jr_send(v_l__imageProcessorInput, Z_jm__getBufferedImageArray_0, JV.[]);
    if jxp return JNULL;
    v_l__bufferedImageArray = jt1;
    jt1 = jr_alen(v_l__bufferedImageArray);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], JNULL);
    if jxp return JNULL;
    v_l__subBufferedImageArray = jt2;
    jt1 = jr_alen(v_l__bufferedImageArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__bufferedImage = JNULL;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__bufferedImageArray, v_l__index);
        if jxp return JNULL;
        v_l__bufferedImage = jt1;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_op_sub_i(jt1, v_l__cutCanvasFromLeftReduction);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt2, v_l__cutCanvasFromRightReduction);
        if jxp return JNULL;
        jt4 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_op_sub_i(jt4, v_l__cutCanvasFromTopReduction);
        if jxp return JNULL;
        jt6 = jr_op_sub_i(jt5, v_l__cutCanvasFromBottomReduction);
        if jxp return JNULL;
        jt7 = jr_send(v_l__bufferedImage, Z_jm__getSubimage_4, JV.[v_l__cutCanvasFromLeftReduction, v_l__cutCanvasFromTopReduction, jt3, jt6]);
        if jxp return JNULL;
        jr_aset(v_l__subBufferedImageArray, v_l__index, jt7);
        if jxp return JNULL;
        jt1 = jr_aget(v_l__subBufferedImageArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__stringUtil);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
        if jxp return JNULL;
        jt4 = jr_send(v_l__visitor, Z_jm__visit_3, JV.[jt1, jt3, v_l__index]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

