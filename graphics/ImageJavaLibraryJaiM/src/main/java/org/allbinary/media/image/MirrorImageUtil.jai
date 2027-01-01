// Generated Code Do Not Modify

//@class JcMirrorImageUtil class
//@sel Z_jinit__JcMirrorImageUtil_0
//@sel Z_jm__getImage_3
//@sel Z_jm__getImages_3
//@fld Q_f__logUtil
//@fld Q_f__imageUtil
jsv_JcMirrorImageUtil: [1] JV;
X_JcMirrorImageUtil_f_instance :: 0;
jck_X_JcMirrorImageUtil_f_instance :: false;
jsd_JcMirrorImageUtil :: () {
    jsv_JcMirrorImageUtil[0] = JNULL;
}
jci_JcMirrorImageUtil: bool;
jcf_JcMirrorImageUtil: bool;
jdc_JcMirrorImageUtil: *JDesc;
jdesc_JcMirrorImageUtil :: () -> *JDesc {
    if jdc_JcMirrorImageUtil return jdc_JcMirrorImageUtil;
    d := jr_desc_new("JcMirrorImageUtil", "org.allbinary.media.image", "class", jhas_JcMirrorImageUtil, jdisp_JcMirrorImageUtil, jnewi_JcMirrorImageUtil);
    jdc_JcMirrorImageUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__imageUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcMirrorImageUtil :: () {
    s_JcMirrorImageUtil_m_jclinit_0();
}
jnewi_JcMirrorImageUtil :: () -> JV {
    return s_JcMirrorImageUtil_m_jnew_0();
}
jhas_JcMirrorImageUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMirrorImageUtil_0; return true;
        case Z_jm__getImage_3; return true;
        case Z_jm__getImages_3; return true;
    }
    return false;
}
jdisp_JcMirrorImageUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMirrorImageUtil_0; return i_JcMirrorImageUtil_m_jinit__JcMirrorImageUtil_0(jthis);
        case Z_jm__getImage_3; return i_JcMirrorImageUtil_m_jm__getImage_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getImages_3; return i_JcMirrorImageUtil_m_jm__getImages_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMirrorImageUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcMirrorImageUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcMirrorImageUtil[X_JcMirrorImageUtil_f_instance] = jt1;
    return JNULL;
}
s_JcMirrorImageUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcMirrorImageUtil {
        jr_init_failed(jdesc_JcMirrorImageUtil());
        return JNULL;
    }
    if !jci_JcMirrorImageUtil {
        jci_JcMirrorImageUtil = true;
        jcb_JcMirrorImageUtil();
        if jxp {
            jcf_JcMirrorImageUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMirrorImageUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcMirrorImageUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcMirrorImageUtil[X_JcMirrorImageUtil_f_instance];
    return jt1;
}
s_JcMirrorImageUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMirrorImageUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcMirrorImageUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMirrorImageUtil(), false);
    i_JcMirrorImageUtil_m_jinit__JcMirrorImageUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMirrorImageUtil_m_jinit__JcMirrorImageUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcImageUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcMirrorImageUtil_m_jm__getImage_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__verticle: JV = a2;
    v_l__horizontal: JV = a3;
    v_l__newBufferedImage: JV;
    v_l__g: JV;
    v_l__tx: JV;
    v_l__op: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Starting"), jthis, jr_s("getImage")]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__bufferedImage, Z_jm__getWidth_1, JV.[JNULL]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__bufferedImage, Z_jm__getHeight_1, JV.[JNULL]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__create_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    v_l__newBufferedImage = jt4;
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__createGraphics_0, JV.[]);
    if jxp return JNULL;
    v_l__g = jt1;
    if jr_tb(v_l__verticle) {
        jt1 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        jt2 = s_JcAffineTransform_m_jm__getScaleInstance_2(jI(1), jt1);
        if jxp return JNULL;
        v_l__tx = jt2;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_1, JV.[JNULL]);
        if jxp return JNULL;
        jt2 = jr_neg(jt1, #char "i");
        if jxp return JNULL;
        jt3 = jr_send(v_l__tx, Z_jm__translate_2, JV.[jI(0), jt2]);
        if jxp return JNULL;
        #if !jck_X_JcAffineTransformOp_f_TYPE__NEAREST__NEIGHBOR {
            jss_JcAffineTransformOp();
            if jxp return JNULL;
        }
        jt1 = jsv_JcAffineTransformOp[X_JcAffineTransformOp_f_TYPE__NEAREST__NEIGHBOR];
        jt2 = s_JcAffineTransformOp_m_jnew_2(v_l__tx, jt1);
        if jxp return JNULL;
        v_l__op = jt2;
        jt1 = jr_send(v_l__op, Z_jm__filter_2, JV.[v_l__bufferedImage, JNULL]);
        if jxp return JNULL;
        v_l__bufferedImage = jt1;
    }
    if jr_tb(v_l__horizontal) {
        jt1 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        jt2 = s_JcAffineTransform_m_jm__getScaleInstance_2(jt1, jI(1));
        if jxp return JNULL;
        v_l__tx = jt2;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_1, JV.[JNULL]);
        if jxp return JNULL;
        jt2 = jr_neg(jt1, #char "i");
        if jxp return JNULL;
        jt3 = jr_send(v_l__tx, Z_jm__translate_2, JV.[jt2, jI(0)]);
        if jxp return JNULL;
        #if !jck_X_JcAffineTransformOp_f_TYPE__NEAREST__NEIGHBOR {
            jss_JcAffineTransformOp();
            if jxp return JNULL;
        }
        jt1 = jsv_JcAffineTransformOp[X_JcAffineTransformOp_f_TYPE__NEAREST__NEIGHBOR];
        jt2 = s_JcAffineTransformOp_m_jnew_2(v_l__tx, jt1);
        if jxp return JNULL;
        v_l__op = jt2;
        jt1 = jr_send(v_l__op, Z_jm__filter_2, JV.[v_l__bufferedImage, JNULL]);
        if jxp return JNULL;
        v_l__bufferedImage = jt1;
    }
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_1, JV.[JNULL]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__bufferedImage, Z_jm__getHeight_1, JV.[JNULL]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__g, Z_jm__drawImage_6, JV.[v_l__bufferedImage, jI(0), jI(0), jt1, jt2, JNULL]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__g, Z_jm__dispose_0, JV.[]);
    if jxp return JNULL;
    return v_l__newBufferedImage;
}
i_JcMirrorImageUtil_m_jm__getImages_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__bufferedImage: JV = a1;
    v_l__verticle: JV = a2;
    v_l__horizontal: JV = a3;
    v_l__width: JV;
    v_l__height: JV;
    v_l__cellHeight: JV;
    v_l__cellWidth: JV;
    v_l__numberOfFramesPerOrientation: JV;
    v_l__numberOfFrames: JV;
    v_l__bufferedImageArray: JV;
    v_l__y: JV;
    v_l__index: JV;
    v_l__x: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jb1: bool;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__width = jt1;
    jt1 = jr_send(v_l__bufferedImage, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__height = jt1;
    v_l__cellHeight = v_l__height;
    v_l__cellWidth = v_l__height;
    jt1 = jr_op_div_i(v_l__width, v_l__cellWidth);
    if jxp return JNULL;
    v_l__numberOfFramesPerOrientation = jt1;
    v_l__numberOfFrames = v_l__numberOfFramesPerOrientation;
    if jr_tb(v_l__verticle) {
        jt1 = jr_op_mul_i(v_l__numberOfFrames, jI(2));
        if jxp return JNULL;
        v_l__numberOfFrames = jt1;
    }
    if jr_tb(v_l__horizontal) {
        jt1 = jr_op_mul_i(v_l__numberOfFrames, jI(2));
        if jxp return JNULL;
        v_l__numberOfFrames = jt1;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("numberOfFramesPerOrientation: "));
    if jxp return JNULL;
    jt3 = jr_str(v_l__numberOfFramesPerOrientation);
    if jxp return JNULL;
    jt4 = jr_cat(jt2, jt3);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_str(jr_s(" numberOfFrames: "));
    if jxp return JNULL;
    jt7 = jr_cat(jt5, jt6);
    if jxp return JNULL;
    jt8 = jr_str(jt7);
    if jxp return JNULL;
    jt9 = jr_str(v_l__numberOfFrames);
    if jxp return JNULL;
    jt10 = jr_cat(jt8, jt9);
    if jxp return JNULL;
    jt11 = jr_send(jt1, Z_jm__putF_3, JV.[jt10, jthis, jr_s("getImages")]);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[v_l__numberOfFrames], JNULL);
    if jxp return JNULL;
    v_l__bufferedImageArray = jt1;
    v_l__y = jI(0);
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__numberOfFramesPerOrientation);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_op_mul_i(v_l__index, v_l__cellWidth);
        if jxp return JNULL;
        v_l__x = jt1;
        jt1 = jr_send(v_l__bufferedImage, Z_jm__getSubimage_4, JV.[v_l__x, v_l__y, v_l__cellWidth, v_l__cellHeight]);
        if jxp return JNULL;
        jr_aset(v_l__bufferedImageArray, v_l__index, jt1);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    v_l__index = jI(0);
    while jl2 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__numberOfFramesPerOrientation);
        if jxp return JNULL;
        if !(jb1) break jl2;
        jt1 = jr_op_add_i(v_l__index, v_l__numberOfFramesPerOrientation);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__bufferedImageArray, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(jthis, Z_jm__getImage_3, JV.[jt2, v_l__verticle, v_l__horizontal]);
        if jxp return JNULL;
        jr_aset(v_l__bufferedImageArray, jt1, jt3);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__bufferedImageArray;
}

