// Generated Code Do Not Modify

//@class JcCanvasExpandUtil class
//@sel Z_jinit__JcCanvasExpandUtil_0
//@sel Z_jm__process_4
//@fld Q_f__logUtil
//@fld Q_f__stringUtil
jsv_JcCanvasExpandUtil: [1] JV;
X_JcCanvasExpandUtil_f_instance :: 0;
jck_X_JcCanvasExpandUtil_f_instance :: false;
jsd_JcCanvasExpandUtil :: () {
    jsv_JcCanvasExpandUtil[0] = JNULL;
}
jci_JcCanvasExpandUtil: bool;
jcf_JcCanvasExpandUtil: bool;
jdc_JcCanvasExpandUtil: *JDesc;
jdesc_JcCanvasExpandUtil :: () -> *JDesc {
    if jdc_JcCanvasExpandUtil return jdc_JcCanvasExpandUtil;
    d := jr_desc_new("JcCanvasExpandUtil", "org.allbinary.media.image", "class", jhas_JcCanvasExpandUtil, jdisp_JcCanvasExpandUtil, jnewi_JcCanvasExpandUtil);
    jdc_JcCanvasExpandUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__stringUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcCanvasExpandUtil :: () {
    s_JcCanvasExpandUtil_m_jclinit_0();
}
jnewi_JcCanvasExpandUtil :: () -> JV {
    return s_JcCanvasExpandUtil_m_jnew_0();
}
jhas_JcCanvasExpandUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCanvasExpandUtil_0; return true;
        case Z_jm__process_4; return true;
    }
    return false;
}
jdisp_JcCanvasExpandUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCanvasExpandUtil_0; return i_JcCanvasExpandUtil_m_jinit__JcCanvasExpandUtil_0(jthis);
        case Z_jm__process_4; return i_JcCanvasExpandUtil_m_jm__process_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCanvasExpandUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcCanvasExpandUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCanvasExpandUtil[X_JcCanvasExpandUtil_f_instance] = jt1;
    return JNULL;
}
s_JcCanvasExpandUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcCanvasExpandUtil {
        jr_init_failed(jdesc_JcCanvasExpandUtil());
        return JNULL;
    }
    if !jci_JcCanvasExpandUtil {
        jci_JcCanvasExpandUtil = true;
        jcb_JcCanvasExpandUtil();
        if jxp {
            jcf_JcCanvasExpandUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCanvasExpandUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCanvasExpandUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcCanvasExpandUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCanvasExpandUtil(), false);
    i_JcCanvasExpandUtil_m_jinit__JcCanvasExpandUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCanvasExpandUtil_m_jinit__JcCanvasExpandUtil_0 :: (jthis: JV) -> JV {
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
s_JcCanvasExpandUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCanvasExpandUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCanvasExpandUtil[X_JcCanvasExpandUtil_f_instance];
    return jt1;
}
i_JcCanvasExpandUtil_m_jm__process_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__imageProcessorInput: JV = a1;
    v_l__increaseX: JV = a2;
    v_l__increaseY: JV = a3;
    v_l__visitor: JV = a4;
    v_l__imageUtil: JV;
    v_l__bufferedImageArray: JV;
    v_l__subBufferedImageArray: JV;
    v_l__size: JV;
    v_l__bufferedImage: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = s_JcImageUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__imageUtil = jt1;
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
        jt2 = jr_op_add_i(jt1, v_l__increaseX);
        if jxp return JNULL;
        jt3 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_add_i(jt3, v_l__increaseY);
        if jxp return JNULL;
        jt5 = jr_send(v_l__imageUtil, Z_jm__createBufferedImage_4, JV.[v_l__bufferedImage, jt2, jt4, jB(false)]);
        if jxp return JNULL;
        jr_aset(v_l__subBufferedImageArray, v_l__index, jt5);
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

