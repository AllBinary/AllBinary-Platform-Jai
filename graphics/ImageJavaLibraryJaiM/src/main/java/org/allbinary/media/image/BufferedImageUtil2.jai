// Generated Code Do Not Modify

//@class JcBufferedImageUtil2 class
//@sel Z_jinit__JcBufferedImageUtil2_0
//@sel Z_jm__createSpriteImage_1
//@fld Q_f__imageUtil
jsv_JcBufferedImageUtil2: [1] JV;
X_JcBufferedImageUtil2_f_instance :: 0;
jck_X_JcBufferedImageUtil2_f_instance :: false;
jsd_JcBufferedImageUtil2 :: () {
    jsv_JcBufferedImageUtil2[0] = JNULL;
}
jci_JcBufferedImageUtil2: bool;
jcf_JcBufferedImageUtil2: bool;
jdc_JcBufferedImageUtil2: *JDesc;
jdesc_JcBufferedImageUtil2 :: () -> *JDesc {
    if jdc_JcBufferedImageUtil2 return jdc_JcBufferedImageUtil2;
    d := jr_desc_new("JcBufferedImageUtil2", "org.allbinary.media.image", "class", jhas_JcBufferedImageUtil2, jdisp_JcBufferedImageUtil2, jnewi_JcBufferedImageUtil2);
    jdc_JcBufferedImageUtil2 = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__imageUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcBufferedImageUtil2 :: () {
    s_JcBufferedImageUtil2_m_jclinit_0();
}
jnewi_JcBufferedImageUtil2 :: () -> JV {
    return s_JcBufferedImageUtil2_m_jnew_0();
}
jhas_JcBufferedImageUtil2 :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBufferedImageUtil2_0; return true;
        case Z_jm__createSpriteImage_1; return true;
    }
    return false;
}
jdisp_JcBufferedImageUtil2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBufferedImageUtil2_0; return i_JcBufferedImageUtil2_m_jinit__JcBufferedImageUtil2_0(jthis);
        case Z_jm__createSpriteImage_1; return i_JcBufferedImageUtil2_m_jm__createSpriteImage_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBufferedImageUtil2 :: () -> JV {
    jt1: JV;
    jt1 = s_JcBufferedImageUtil2_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBufferedImageUtil2[X_JcBufferedImageUtil2_f_instance] = jt1;
    return JNULL;
}
s_JcBufferedImageUtil2_m_jclinit_0 :: () -> JV {
    if jcf_JcBufferedImageUtil2 {
        jr_init_failed(jdesc_JcBufferedImageUtil2());
        return JNULL;
    }
    if !jci_JcBufferedImageUtil2 {
        jci_JcBufferedImageUtil2 = true;
        jcb_JcBufferedImageUtil2();
        if jxp {
            jcf_JcBufferedImageUtil2 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBufferedImageUtil2_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBufferedImageUtil2_m_jclinit_0();
    if jxp return JNULL;
    s_JcBufferedImageUtil2_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBufferedImageUtil2(), false);
    i_JcBufferedImageUtil2_m_jinit__JcBufferedImageUtil2_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBufferedImageUtil2_m_jinit__JcBufferedImageUtil2_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcImageUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcBufferedImageUtil2_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBufferedImageUtil2_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBufferedImageUtil2[X_JcBufferedImageUtil2_f_instance];
    return jt1;
}
i_JcBufferedImageUtil2_m_jm__createSpriteImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__bufferedImageArray: JV = a1;
    v_l__columns: JV;
    v_l__max: JV;
    v_l__rows: JV;
    v_l__bufferedImage: JV;
    v_l__g: JV;
    v_l__columnIndex: JV;
    v_l__rowIndex: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__bufferedImageArray);
    if jxp return JNULL;
    v_l__columns = jt1;
    v_l__max = v_l__columns;
    v_l__rows = jI(0);
    jt1 = jr_alen(v_l__bufferedImageArray);
    if jxp return JNULL;
    jb1 = jr_lt(jt1, v_l__columns);
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_alen(v_l__bufferedImageArray);
        if jxp return JNULL;
        v_l__columns = jt1;
    }
    jt1 = jr_alen(v_l__bufferedImageArray);
    if jxp return JNULL;
    jt2 = jr_op_div_i(jt1, v_l__columns);
    if jxp return JNULL;
    v_l__rows = jt2;
    jt1 = jr_alen(v_l__bufferedImageArray);
    if jxp return JNULL;
    jt2 = jr_op_rem_i(jt1, v_l__columns);
    if jxp return JNULL;
    if !jr_jeq(jt2, jI(0)) {
        v_l__rows = jr_inc(v_l__rows, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__imageUtil);
    if jxp return JNULL;
    jt2 = jr_aget(v_l__bufferedImageArray, jI(0));
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getWidth_1, JV.[JNULL]);
    if jxp return JNULL;
    jt4 = jr_op_mul_i(jt3, v_l__columns);
    if jxp return JNULL;
    jt5 = jr_aget(v_l__bufferedImageArray, jI(0));
    if jxp return JNULL;
    jt6 = jr_send(jt5, Z_jm__getHeight_1, JV.[JNULL]);
    if jxp return JNULL;
    jt7 = jr_op_mul_i(jt6, v_l__rows);
    if jxp return JNULL;
    jt8 = jr_send(jt1, Z_jm__create_2, JV.[jt4, jt7]);
    if jxp return JNULL;
    v_l__bufferedImage = jt8;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__createGraphics_0, JV.[]);
    if jxp return JNULL;
    v_l__g = jt1;
    v_l__columnIndex = jI(0);
    v_l__rowIndex = jI(0);
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jt2 = jr_alen(v_l__bufferedImageArray);
        if jxp return JNULL;
        jb1 = jr_lt(jt1, jt2);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_op_div_i(v_l__index, v_l__max);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt1, jI(0));
        if jb1 {
            jt2 = jr_op_rem_i(v_l__index, v_l__max);
            if jxp return JNULL;
            jb1 = jr_jeq(jt2, jI(0));
        }
        if jb1 {
            v_l__rowIndex = jr_inc(v_l__rowIndex, #char "i", jI(1));
            if jxp return JNULL;
            v_l__columnIndex = jI(0);
        }
        jt1 = jr_aget(v_l__bufferedImageArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__bufferedImageArray, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getWidth_1, JV.[JNULL]);
        if jxp return JNULL;
        jt4 = jr_op_mul_i(jt3, v_l__columnIndex);
        if jxp return JNULL;
        jt5 = jr_aget(v_l__bufferedImageArray, v_l__index);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__getHeight_1, JV.[JNULL]);
        if jxp return JNULL;
        jt7 = jr_op_mul_i(jt6, v_l__rowIndex);
        if jxp return JNULL;
        jt8 = jr_aget(v_l__bufferedImageArray, v_l__index);
        if jxp return JNULL;
        jt9 = jr_send(jt8, Z_jm__getWidth_1, JV.[JNULL]);
        if jxp return JNULL;
        jt10 = jr_aget(v_l__bufferedImageArray, v_l__index);
        if jxp return JNULL;
        jt11 = jr_send(jt10, Z_jm__getHeight_1, JV.[JNULL]);
        if jxp return JNULL;
        jt12 = jr_send(v_l__g, Z_jm__drawImage_6, JV.[jt1, jt4, jt7, jt9, jt11, JNULL]);
        if jxp return JNULL;
        v_l__columnIndex = jr_inc(v_l__columnIndex, #char "i", jI(1));
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__g, Z_jm__dispose_0, JV.[]);
    if jxp return JNULL;
    return v_l__bufferedImage;
}

