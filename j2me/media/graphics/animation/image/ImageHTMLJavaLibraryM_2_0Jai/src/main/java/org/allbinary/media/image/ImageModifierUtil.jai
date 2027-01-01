// Generated Code Do Not Modify

//@class JcImageModifierUtil class
//@sel Z_jinit__JcImageModifierUtil_0
//@sel Z_jm__setColor_4
//@sel Z_jm__changeColor_4
//@sel Z_jm__setAlpha_4
//@sel Z_jm__setAlphaF_4
//@sel Z_jm__setAlpha2_4
//@sel Z_jm__setAlpha3_2
//@sel Z_jm__getImageArray_1
//@sel Z_jm__handleImage_3
//@sel Z_jm__copy_4
//@sel Z_jm__reset_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__resourceCallbackStrings
//@fld Q_f__playnUtil
//@fld Q_f__alphaArray
jsv_JcImageModifierUtil: [1] JV;
jsd_JcImageModifierUtil :: () {
}
jci_JcImageModifierUtil: bool;
jcf_JcImageModifierUtil: bool;
jdc_JcImageModifierUtil: *JDesc;
jdesc_JcImageModifierUtil :: () -> *JDesc {
    if jdc_JcImageModifierUtil return jdc_JcImageModifierUtil;
    d := jr_desc_new("JcImageModifierUtil", "org.allbinary.media.image", "class", jhas_JcImageModifierUtil, jdisp_JcImageModifierUtil, jnewi_JcImageModifierUtil);
    jdc_JcImageModifierUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__resourceCallbackStrings, JNULL);
    jr_add_slot(d, Q_f__playnUtil, JNULL);
    jr_add_slot(d, Q_f__alphaArray, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageModifierUtil :: () {
    s_JcImageModifierUtil_m_jclinit_0();
}
jnewi_JcImageModifierUtil :: () -> JV {
    return s_JcImageModifierUtil_m_jnew_0();
}
jhas_JcImageModifierUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageModifierUtil_0; return true;
        case Z_jm__setColor_4; return true;
        case Z_jm__changeColor_4; return true;
        case Z_jm__setAlpha_4; return true;
        case Z_jm__setAlphaF_4; return true;
        case Z_jm__setAlpha2_4; return true;
        case Z_jm__setAlpha3_2; return true;
        case Z_jm__getImageArray_1; return true;
        case Z_jm__handleImage_3; return true;
        case Z_jm__copy_4; return true;
        case Z_jm__reset_0; return true;
    }
    return false;
}
jdisp_JcImageModifierUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageModifierUtil_0; return i_JcImageModifierUtil_m_jinit__JcImageModifierUtil_0(jthis);
        case Z_jm__setColor_4; return i_JcImageModifierUtil_m_jm__setColor_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__changeColor_4; return i_JcImageModifierUtil_m_jm__changeColor_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__setAlpha_4; return i_JcImageModifierUtil_m_jm__setAlpha_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__setAlphaF_4; return i_JcImageModifierUtil_m_jm__setAlphaF_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__setAlpha2_4; return i_JcImageModifierUtil_m_jm__setAlpha2_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__setAlpha3_2; return i_JcImageModifierUtil_m_jm__setAlpha3_2(jthis, a[0], a[1]);
        case Z_jm__getImageArray_1; return i_JcImageModifierUtil_m_jm__getImageArray_1(jthis, a[0]);
        case Z_jm__handleImage_3; return i_JcImageModifierUtil_m_jm__handleImage_3(jthis, a[0], a[1], a[2]);
        case Z_jm__copy_4; return i_JcImageModifierUtil_m_jm__copy_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__reset_0; return i_JcImageModifierUtil_m_jm__reset_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageModifierUtil :: () -> JV {
    return JNULL;
}
s_JcImageModifierUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImageModifierUtil {
        jr_init_failed(jdesc_JcImageModifierUtil());
        return JNULL;
    }
    if !jci_JcImageModifierUtil {
        jci_JcImageModifierUtil = true;
        jcb_JcImageModifierUtil();
        if jxp {
            jcf_JcImageModifierUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageModifierUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageModifierUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageModifierUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageModifierUtil(), false);
    i_JcImageModifierUtil_m_jinit__JcImageModifierUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageModifierUtil_m_jinit__JcImageModifierUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcResourceCallbackStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__resourceCallbackStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcHTMLPlaynUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__playnUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcImageModifierUtil_m_jm__getInstanceOrCreate_0 :: () -> JV {
    jt1: JV;
    s_JcImageModifierUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcImageModifierUtil_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
i_JcImageModifierUtil_m_jm__setColor_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__unusedOriginalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__imageIndex: JV = a3;
    v_l__basicColor: JV = a4;
    return JNULL;
}
i_JcImageModifierUtil_m_jm__changeColor_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__unusedOriginalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__imageIndex: JV = a3;
    v_l__basicColor: JV = a4;
    return JNULL;
}
i_JcImageModifierUtil_m_jm__setAlpha_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__imageIndex: JV = a3;
    v_l__alpha: JV = a4;
    v_l__alphaF: JV;
    v_l__alphaFloat: JV;
    jt1: JV;
    jt1 = jr_conv(v_l__alpha, #char "d");
    if jxp return JNULL;
    v_l__alphaF = jt1;
    jt1 = jr_op_div_d(v_l__alphaF, jD(255.0));
    if jxp return JNULL;
    v_l__alphaFloat = jt1;
    jt1 = jr_send(jthis, Z_jm__setAlphaF_4, JV.[v_l__originalImage, v_l__image, v_l__imageIndex, v_l__alphaFloat]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageModifierUtil_m_jm__setAlphaF_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__imageIndex: JV = a3;
    v_l__alpha: JV = a4;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__alphaArray);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, v_l__imageIndex);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_getf(jthis, Q_f__alphaArray);
        if jxp return JNULL;
        jr_aset(jt1, v_l__imageIndex, jB(false));
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__setAlpha2_4, JV.[v_l__originalImage, v_l__image, v_l__imageIndex, v_l__alpha]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageModifierUtil_m_jm__setAlpha2_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__imageIndex: JV = a3;
    v_l__alpha: JV = a4;
    v_l__htmlImage: JV;
    v_l__canvasImage: JV;
    v_l__originalPlaynImage: JV;
    v_l__canvas: JV;
    jt1, jt2: JV;
    v_l__htmlImage = v_l__image;
    jt1 = jr_send(v_l__htmlImage, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    v_l__canvasImage = jt1;
    jt1 = jr_send(v_l__originalImage, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    v_l__originalPlaynImage = jt1;
    jt1 = jr_getf(jthis, Q_f__playnUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCanvas_1, JV.[v_l__canvasImage]);
    if jxp return JNULL;
    v_l__canvas = jt2;
    jt1 = jr_send(v_l__canvas, Z_jm__clear_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__canvas, Z_jm__setAlpha_1, JV.[v_l__alpha]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__canvas, Z_jm__draw_3, JV.[v_l__originalPlaynImage, jI(0), jI(0)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageModifierUtil_m_jm__setAlpha3_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__image: JV = a1;
    v_l__alpha: JV = a2;
    v_l__alphaF: JV;
    v_l__alphaFloat: JV;
    v_l__htmlImage: JV;
    v_l__canvasImage: JV;
    v_l__canvas: JV;
    jt1, jt2: JV;
    v_l__alphaF = v_l__alpha;
    jt1 = jr_op_div_d(v_l__alphaF, jD(255.0));
    if jxp return JNULL;
    v_l__alphaFloat = jt1;
    v_l__htmlImage = v_l__image;
    jt1 = jr_send(v_l__htmlImage, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    v_l__canvasImage = jt1;
    jt1 = jr_getf(jthis, Q_f__playnUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getCanvas_1, JV.[v_l__canvasImage]);
    if jxp return JNULL;
    v_l__canvas = jt2;
    jt1 = jr_send(v_l__canvas, Z_jm__setAlpha_1, JV.[v_l__alphaFloat]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageModifierUtil_m_jm__getImageArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__originalImageArray: JV = a1;
    v_l__size: JV;
    v_l__imageArray: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_alen(v_l__originalImageArray);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_newarr(JV.[v_l__size], jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__alphaArray, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[v_l__size], JNULL);
    if jxp return JNULL;
    v_l__imageArray = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_aget(v_l__originalImageArray, v_l__index);
        if jxp return JNULL;
        jr_aset(v_l__imageArray, v_l__index, jt1);
        if jxp return JNULL;
        jt1 = jr_aget(v_l__originalImageArray, v_l__index);
        if jxp return JNULL;
        jt2 = jr_send(jthis, Z_jm__handleImage_3, JV.[v_l__imageArray, v_l__index, jt1]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__imageArray;
}
i_JcImageModifierUtil_m_jm__handleImage_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__imageArray: JV = a1;
    v_l__index: JV = a2;
    v_l__image: JV = a3;
    v_l__image3: JV;
    v_l__callback: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1, jb2, jb3: bool;
    jt1 = jr_send(v_l__image, Z_jm__getImage_0, JV.[]);
    if jxp return JNULL;
    v_l__image3 = jt1;
    if !jr_jeq(v_l__image3, JNULL) {
        jt1 = jr_send(v_l__image3, Z_jm__isReady_0, JV.[]);
        if jxp return JNULL;
        jb2 = jr_tb(jt1);
        if !jb2 {
            jt2 = jr_send(v_l__image3, Z_jm__width_0, JV.[]);
            if jxp return JNULL;
            jt3 = jr_send(v_l__image3, Z_jm__height_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_op_add_i(jt2, jt3);
            if jxp return JNULL;
            jb1 = jr_le(jt4, jI(0));
            if jxp return JNULL;
            jb2 = jb1;
        }
        jb3 = jb2;
        if !jb3 {
            jt5 = jr_send(v_l__image, Z_jm__getName_0, JV.[]);
            if jxp return JNULL;
            jt6 = jr_getf(jthis, Q_f__resourceCallbackStrings);
            if jxp return JNULL;
            jt7 = jr_getf(jt6, Q_f__FROM__DATA);
            if jxp return JNULL;
            jb3 = jr_jeq(jt5, jt7);
        }
        if jb3 {
            jt1 = jr_send(jthis, Z_jm__copy_4, JV.[v_l__imageArray, v_l__index, v_l__image, v_l__image3]);
            if jxp return JNULL;
        } else {
            jr_set_outer(jthis);
            jt1 = s_JcImageModifierUtil__ImageCopyCallback_m_jnew_5(jthis, v_l__imageArray, v_l__index, v_l__image, v_l__image3);
            if jxp return JNULL;
            v_l__callback = jt1;
            jt1 = jr_send(v_l__image3, Z_jm__addCallback_1, JV.[v_l__callback]);
            if jxp return JNULL;
        }
    } else {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__resourceCallbackStrings);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__NULL);
        if jxp return JNULL;
        jt4 = jr_str(jt3);
        if jxp return JNULL;
        jt5 = jr_send(v_l__image, Z_jm__isMutable_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_str(jt5);
        if jxp return JNULL;
        jt7 = jr_cat(jt4, jt6);
        if jxp return JNULL;
        jt8 = jr_getf(jthis, Q_f__resourceCallbackStrings);
        if jxp return JNULL;
        jt9 = jr_getf(jt8, Q_f__HANDLE__IMAGE);
        if jxp return JNULL;
        jt10 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt9]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageModifierUtil_m_jm__copy_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__imageArray: JV = a1;
    v_l__index: JV = a2;
    v_l__image: JV = a3;
    v_l__image3: JV = a4;
    v_l__image2: JV;
    v_l__graphics: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_send(v_l__image3, Z_jm__width_0, JV.[]);
        if jxp break jty1;
        jt2 = jr_conv(jt1, #char "i");
        if jxp break jty1;
        jt3 = jr_send(v_l__image3, Z_jm__height_0, JV.[]);
        if jxp break jty1;
        jt4 = jr_conv(jt3, #char "i");
        if jxp break jty1;
        jt5 = s_JcImage_m_jm__createImageWH_2(jt2, jt4);
        if jxp break jty1;
        v_l__image2 = jt5;
        jt1 = jr_send(v_l__image2, Z_jm__getGraphics_0, JV.[]);
        if jxp break jty1;
        v_l__graphics = jt1;
        #if !jck_X_JcAnchor_f_TOP__LEFT {
            jss_JcAnchor();
            if jxp break jty1;
        }
        jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
        jt2 = jr_send(v_l__graphics, Z_jm__drawImage_4, JV.[v_l__image, jI(0), jI(0), jt1]);
        if jxp break jty1;
        jr_aset(v_l__imageArray, v_l__index, v_l__image2);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION__LABEL);
            if jxp return JNULL;
            jt4 = jr_str(jt3);
            if jxp return JNULL;
            jt5 = jr_getf(jthis, Q_f__resourceCallbackStrings);
            if jxp return JNULL;
            jt6 = jr_getf(jt5, Q_f__DONE);
            if jxp return JNULL;
            jt7 = jr_str(jt6);
            if jxp return JNULL;
            jt8 = jr_cat(jt4, jt7);
            if jxp return JNULL;
            jt9 = jr_getf(jthis, Q_f__resourceCallbackStrings);
            if jxp return JNULL;
            jt10 = jr_getf(jt9, Q_f__HANDLE__IMAGE);
            if jxp return JNULL;
            jt11 = jr_send(jt1, Z_jm__putF_3, JV.[jt8, jthis, jt10]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcImageModifierUtil_m_jm__reset_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__alphaArray);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__alphaArray);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jB(true));
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

//@class JcImageModifierUtil_ImageCopyCallback class
//@sel Z_jinit__JcImageModifierUtil__ImageCopyCallback_5
//@sel Z_jm__onSuccess_1
//@sel Z_jm__onFailure_1
//@fld Q_f__imageModifierUtil
//@fld Q_f__imageArray
//@fld Q_f__index
//@fld Q_f__image
//@fld Q_f__image3
jsv_JcImageModifierUtil__ImageCopyCallback: [1] JV;
jsd_JcImageModifierUtil__ImageCopyCallback :: () {
}
jci_JcImageModifierUtil__ImageCopyCallback: bool;
jcf_JcImageModifierUtil__ImageCopyCallback: bool;
jdc_JcImageModifierUtil__ImageCopyCallback: *JDesc;
jdesc_JcImageModifierUtil__ImageCopyCallback :: () -> *JDesc {
    if jdc_JcImageModifierUtil__ImageCopyCallback return jdc_JcImageModifierUtil__ImageCopyCallback;
    d := jr_desc_new("JcImageModifierUtil_ImageCopyCallback", "org.allbinary.media.image", "class", jhas_JcImageModifierUtil__ImageCopyCallback, jdisp_JcImageModifierUtil__ImageCopyCallback, jr_no_new_instance);
    jdc_JcImageModifierUtil__ImageCopyCallback = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCallback");
    jr_add_slot(d, Q_f__imageModifierUtil, JNULL);
    jr_add_slot(d, Q_f__imageArray, JNULL);
    jr_add_slot(d, Q_f__index, jI(0));
    jr_add_slot(d, Q_f__image, JNULL);
    jr_add_slot(d, Q_f__image3, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageModifierUtil__ImageCopyCallback :: () {
    s_JcImageModifierUtil__ImageCopyCallback_m_jclinit_0();
}
jhas_JcImageModifierUtil__ImageCopyCallback :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageModifierUtil__ImageCopyCallback_5; return true;
        case Z_jm__onSuccess_1; return true;
        case Z_jm__onFailure_1; return true;
    }
    return false;
}
jdisp_JcImageModifierUtil__ImageCopyCallback :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageModifierUtil__ImageCopyCallback_5; return i_JcImageModifierUtil__ImageCopyCallback_m_jinit__JcImageModifierUtil__ImageCopyCallback_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__onSuccess_1; return i_JcImageModifierUtil__ImageCopyCallback_m_jm__onSuccess_1(jthis, a[0]);
        case Z_jm__onFailure_1; return i_JcImageModifierUtil__ImageCopyCallback_m_jm__onFailure_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageModifierUtil__ImageCopyCallback :: () -> JV {
    return JNULL;
}
s_JcImageModifierUtil__ImageCopyCallback_m_jclinit_0 :: () -> JV {
    if jcf_JcImageModifierUtil__ImageCopyCallback {
        jr_init_failed(jdesc_JcImageModifierUtil__ImageCopyCallback());
        return JNULL;
    }
    if !jci_JcImageModifierUtil__ImageCopyCallback {
        jci_JcImageModifierUtil__ImageCopyCallback = true;
        jcb_JcImageModifierUtil__ImageCopyCallback();
        if jxp {
            jcf_JcImageModifierUtil__ImageCopyCallback = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageModifierUtil__ImageCopyCallback_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__imageModifierUtil: JV = a1;
    v_l__imageArray: JV = a2;
    v_l__index: JV = a3;
    v_l__image: JV = a4;
    v_l__image3: JV = a5;
    jt1: JV;
    s_JcImageModifierUtil__ImageCopyCallback_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageModifierUtil__ImageCopyCallback_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageModifierUtil__ImageCopyCallback(), true);
    i_JcImageModifierUtil__ImageCopyCallback_m_jinit__JcImageModifierUtil__ImageCopyCallback_5(jt1, v_l__imageModifierUtil, v_l__imageArray, v_l__index, v_l__image, v_l__image3);
    if jxp return JNULL;
    return jt1;
}
i_JcImageModifierUtil__ImageCopyCallback_m_jinit__JcImageModifierUtil__ImageCopyCallback_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__imageModifierUtil: JV = a1;
    v_l__imageArray: JV = a2;
    v_l__index: JV = a3;
    v_l__image: JV = a4;
    v_l__image3: JV = a5;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageModifierUtil, v_l__imageModifierUtil);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageArray, v_l__imageArray);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__index, v_l__index);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__image, v_l__image);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__image3, v_l__image3);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageModifierUtil__ImageCopyCallback_m_jm__onSuccess_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    v_l__logUtil: JV;
    v_l__resourceCallbackStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__imageModifierUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__resourceCallbackStrings);
    if jxp return JNULL;
    v_l__resourceCallbackStrings = jt2;
    jt1 = jr_getf(v_l__resourceCallbackStrings, Q_f__DONE);
    if jxp return JNULL;
    jt2 = jr_str(jt1);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_str(jt4);
    if jxp return JNULL;
    jt6 = jr_cat(jt2, jt5);
    if jxp return JNULL;
    jt7 = jr_getf(v_l__resourceCallbackStrings, Q_f__HANDLE__IMAGE);
    if jxp return JNULL;
    jt8 = jr_send(v_l__logUtil, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__imageModifierUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__imageArray);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__index);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__image3);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__copy_4, JV.[jt2, jt3, jt4, jt5]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageModifierUtil__ImageCopyCallback_m_jm__onFailure_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__e: JV = a1;
    v_l__logUtil: JV;
    v_l__resourceCallbackStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = jr_getf(jthis, Q_f__imageModifierUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__resourceCallbackStrings);
    if jxp return JNULL;
    v_l__resourceCallbackStrings = jt2;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__imageModifierUtil);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__commonStrings);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__EXCEPTION__LABEL);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(v_l__resourceCallbackStrings, Q_f__ERROR);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__image);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_send(jt7, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt12 = jr_getf(v_l__resourceCallbackStrings, Q_f__HANDLE__IMAGE);
    if jxp return JNULL;
    jt13 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt11, jthis, jt12, v_l__e]);
    if jxp return JNULL;
    return JNULL;
}

