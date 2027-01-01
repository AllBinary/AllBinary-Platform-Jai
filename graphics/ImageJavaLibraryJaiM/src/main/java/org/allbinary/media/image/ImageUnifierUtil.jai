// Generated Code Do Not Modify

//@class JcImageUnifierUtil class
//@sel Z_jinit__JcImageUnifierUtil_0
//@sel Z_jm__getDefaultConfiguration_0
//@sel Z_jm__getImage_2
//@fld Q_f__logUtil
//@fld Q_f__imageUtil
jsv_JcImageUnifierUtil: [1] JV;
X_JcImageUnifierUtil_f_instance :: 0;
jck_X_JcImageUnifierUtil_f_instance :: false;
jsd_JcImageUnifierUtil :: () {
    jsv_JcImageUnifierUtil[0] = JNULL;
}
jci_JcImageUnifierUtil: bool;
jcf_JcImageUnifierUtil: bool;
jdc_JcImageUnifierUtil: *JDesc;
jdesc_JcImageUnifierUtil :: () -> *JDesc {
    if jdc_JcImageUnifierUtil return jdc_JcImageUnifierUtil;
    d := jr_desc_new("JcImageUnifierUtil", "org.allbinary.media.image", "class", jhas_JcImageUnifierUtil, jdisp_JcImageUnifierUtil, jnewi_JcImageUnifierUtil);
    jdc_JcImageUnifierUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__imageUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageUnifierUtil :: () {
    s_JcImageUnifierUtil_m_jclinit_0();
}
jnewi_JcImageUnifierUtil :: () -> JV {
    return s_JcImageUnifierUtil_m_jnew_0();
}
jhas_JcImageUnifierUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageUnifierUtil_0; return true;
        case Z_jm__getDefaultConfiguration_0; return true;
        case Z_jm__getImage_2; return true;
    }
    return false;
}
jdisp_JcImageUnifierUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageUnifierUtil_0; return i_JcImageUnifierUtil_m_jinit__JcImageUnifierUtil_0(jthis);
        case Z_jm__getDefaultConfiguration_0; return i_JcImageUnifierUtil_m_jm__getDefaultConfiguration_0(jthis);
        case Z_jm__getImage_2; return i_JcImageUnifierUtil_m_jm__getImage_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageUnifierUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageUnifierUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageUnifierUtil[X_JcImageUnifierUtil_f_instance] = jt1;
    return JNULL;
}
s_JcImageUnifierUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImageUnifierUtil {
        jr_init_failed(jdesc_JcImageUnifierUtil());
        return JNULL;
    }
    if !jci_JcImageUnifierUtil {
        jci_JcImageUnifierUtil = true;
        jcb_JcImageUnifierUtil();
        if jxp {
            jcf_JcImageUnifierUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageUnifierUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageUnifierUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageUnifierUtil[X_JcImageUnifierUtil_f_instance];
    return jt1;
}
s_JcImageUnifierUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageUnifierUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageUnifierUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageUnifierUtil(), false);
    i_JcImageUnifierUtil_m_jinit__JcImageUnifierUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageUnifierUtil_m_jinit__JcImageUnifierUtil_0 :: (jthis: JV) -> JV {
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
i_JcImageUnifierUtil_m_jm__getDefaultConfiguration_0 :: (jthis: JV) -> JV {
    v_l__ge: JV;
    v_l__gd: JV;
    jt1: JV;
    jt1 = s_JcGraphicsEnvironment_m_jm__getLocalGraphicsEnvironment_0();
    if jxp return JNULL;
    v_l__ge = jt1;
    jt1 = jr_send(v_l__ge, Z_jm__getDefaultScreenDevice_0, JV.[]);
    if jxp return JNULL;
    v_l__gd = jt1;
    jt1 = jr_send(v_l__gd, Z_jm__getDefaultConfiguration_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcImageUnifierUtil_m_jm__getImage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__bufferedImageArray: JV = a1;
    v_l__imageUnifierProperties: JV = a2;
    v_l__newBufferedImage: JV;
    v_l__commonLabels: JV;
    v_l__g: JV;
    v_l__columnIndex: JV;
    v_l__rowIndex: JV;
    v_l__index: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__totalColumnsMinusOne: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13, jt14, jt15, jt16: JV;
    jt17, jt18: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__imageUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__imageUnifierProperties, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__imageUnifierProperties, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__create_2, JV.[jt2, jt3]);
    if jxp return JNULL;
    v_l__newBufferedImage = jt4;
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonLabels = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_str(jr_s("Setting Image - "));
    if jxp return JNULL;
    jt3 = jr_getf(v_l__commonLabels, Q_f__WIDTH__LABEL);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt2, jt4);
    if jxp return JNULL;
    jt6 = jr_str(jt5);
    if jxp return JNULL;
    jt7 = jr_send(v_l__newBufferedImage, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_str(jt7);
    if jxp return JNULL;
    jt9 = jr_cat(jt6, jt8);
    if jxp return JNULL;
    jt10 = jr_str(jt9);
    if jxp return JNULL;
    jt11 = jr_getf(v_l__commonLabels, Q_f__HEIGHT__LABEL);
    if jxp return JNULL;
    jt12 = jr_str(jt11);
    if jxp return JNULL;
    jt13 = jr_cat(jt10, jt12);
    if jxp return JNULL;
    jt14 = jr_str(jt13);
    if jxp return JNULL;
    jt15 = jr_send(v_l__newBufferedImage, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt16 = jr_str(jt15);
    if jxp return JNULL;
    jt17 = jr_cat(jt14, jt16);
    if jxp return JNULL;
    jt18 = jr_send(jt1, Z_jm__putF_3, JV.[jt17, jthis, jr_s("getImage")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__createGraphics_0, JV.[]);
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
        jt1 = jr_send(v_l__imageUnifierProperties, Z_jm__getImageUnifierCell_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt4 = v_l__columnIndex;
        v_l__columnIndex = jr_inc(jt4, #char "i", jI(1));
        if jxp return JNULL;
        jt5 = jr_op_mul_i(jt3, jt4);
        if jxp return JNULL;
        v_l__x = jt5;
        jt1 = jr_send(v_l__imageUnifierProperties, Z_jm__getImageUnifierCell_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_op_mul_i(jt3, v_l__rowIndex);
        if jxp return JNULL;
        v_l__y = jt4;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_str(jr_s("Adding Image: "));
        if jxp return JNULL;
        jt3 = jr_str(v_l__index);
        if jxp return JNULL;
        jt4 = jr_cat(jt2, jt3);
        if jxp return JNULL;
        jt5 = jr_str(jt4);
        if jxp return JNULL;
        jt6 = jr_str(jr_s(" x: "));
        if jxp return JNULL;
        jt7 = jr_cat(jt5, jt6);
        if jxp return JNULL;
        jt8 = jr_str(jt7);
        if jxp return JNULL;
        jt9 = jr_str(v_l__x);
        if jxp return JNULL;
        jt10 = jr_cat(jt8, jt9);
        if jxp return JNULL;
        jt11 = jr_str(jt10);
        if jxp return JNULL;
        jt12 = jr_str(jr_s(" y: "));
        if jxp return JNULL;
        jt13 = jr_cat(jt11, jt12);
        if jxp return JNULL;
        jt14 = jr_str(jt13);
        if jxp return JNULL;
        jt15 = jr_str(v_l__y);
        if jxp return JNULL;
        jt16 = jr_cat(jt14, jt15);
        if jxp return JNULL;
        jt17 = jr_send(jt1, Z_jm__putF_3, JV.[jt16, jthis, jr_s("getImage")]);
        if jxp return JNULL;
        jt1 = jr_aget(v_l__bufferedImageArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(v_l__imageUnifierProperties, Z_jm__getImageUnifierCell_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getWidth_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt3, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(v_l__imageUnifierProperties, Z_jm__getImageUnifierCell_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__getHeight_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt8 = jr_send(v_l__g, Z_jm__drawImage_6, JV.[jt1, v_l__x, v_l__y, jt4, jt7, JNULL]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__imageUnifierProperties, Z_jm__getColumns_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
        if jxp return JNULL;
        jt3 = jr_op_sub_i(jt2, jI(1));
        if jxp return JNULL;
        v_l__totalColumnsMinusOne = jt3;
        jb1 = jr_gt(v_l__columnIndex, v_l__totalColumnsMinusOne);
        if jxp return JNULL;
        if jb1 {
            v_l__rowIndex = jr_inc(v_l__rowIndex, #char "i", jI(1));
            if jxp return JNULL;
            v_l__columnIndex = jI(0);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_send(v_l__g, Z_jm__dispose_0, JV.[]);
    if jxp return JNULL;
    return v_l__newBufferedImage;
}

