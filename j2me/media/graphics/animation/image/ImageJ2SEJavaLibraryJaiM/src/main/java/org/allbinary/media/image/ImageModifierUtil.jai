// Generated Code Do Not Modify

//@class JcImageModifierUtil class
//@sel Z_jinit__JcImageModifierUtil_0
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__setColor_4
//@sel Z_jm__changeColor_4
//@sel Z_jm__setAlpha_4
//@sel Z_jm__getImageArray_1
//@sel Z_jm__handleImage_3
//@sel Z_jm__reset_0
//@fld Q_f__imageUtil
//@fld Q_f__colorArray
jsv_JcImageModifierUtil: [1] JV;
X_JcImageModifierUtil_f_instance :: 0;
jck_X_JcImageModifierUtil_f_instance :: false;
jsd_JcImageModifierUtil :: () {
    jsv_JcImageModifierUtil[0] = JNULL;
}
jci_JcImageModifierUtil: bool;
jcf_JcImageModifierUtil: bool;
jdc_JcImageModifierUtil: *JDesc;
jdesc_JcImageModifierUtil :: () -> *JDesc {
    if jdc_JcImageModifierUtil return jdc_JcImageModifierUtil;
    d := jr_desc_new("JcImageModifierUtil", "org.allbinary.media.image", "class", jhas_JcImageModifierUtil, jdisp_JcImageModifierUtil, jnewi_JcImageModifierUtil);
    jdc_JcImageModifierUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__imageUtil, JNULL);
    jr_add_slot(d, Q_f__colorArray, JNULL);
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
        case Z_jm__setBasicColorP_1; return true;
        case Z_jm__setColor_4; return true;
        case Z_jm__changeColor_4; return true;
        case Z_jm__setAlpha_4; return true;
        case Z_jm__getImageArray_1; return true;
        case Z_jm__handleImage_3; return true;
        case Z_jm__reset_0; return true;
    }
    return false;
}
jdisp_JcImageModifierUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageModifierUtil_0; return i_JcImageModifierUtil_m_jinit__JcImageModifierUtil_0(jthis);
        case Z_jm__setBasicColorP_1; return i_JcImageModifierUtil_m_jm__setBasicColorP_1(jthis, a[0]);
        case Z_jm__setColor_4; return i_JcImageModifierUtil_m_jm__setColor_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__changeColor_4; return i_JcImageModifierUtil_m_jm__changeColor_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__setAlpha_4; return i_JcImageModifierUtil_m_jm__setAlpha_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getImageArray_1; return i_JcImageModifierUtil_m_jm__getImageArray_1(jthis, a[0]);
        case Z_jm__handleImage_3; return i_JcImageModifierUtil_m_jm__handleImage_3(jthis, a[0], a[1], a[2]);
        case Z_jm__reset_0; return i_JcImageModifierUtil_m_jm__reset_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageModifierUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageModifierUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageModifierUtil[X_JcImageModifierUtil_f_instance] = jt1;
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
    jt1 = s_JcImageUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(1)], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__colorArray, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcImageModifierUtil_m_jm__getInstanceOrCreate_0 :: () -> JV {
    jt1: JV;
    s_JcImageModifierUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageModifierUtil[X_JcImageModifierUtil_f_instance];
    return jt1;
}
i_JcImageModifierUtil_m_jm__setBasicColorP_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicColor: JV = a1;
    return JNULL;
}
i_JcImageModifierUtil_m_jm__setColor_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__unusedOriginalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__imageIndex: JV = a3;
    v_l__basicColor: JV = a4;
    v_l__newBufferedImage: JV;
    v_l__r: JV;
    v_l__g: JV;
    v_l__b: JV;
    v_l__width: JV;
    v_l__height: JV;
    v_l__colorModel: JV;
    v_l__dataElements: JV;
    v_l__ax: JV;
    v_l__rx: JV;
    v_l__gx: JV;
    v_l__bx: JV;
    v_l__index: JV;
    v_l__index2: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__imageUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getBufferedImage_1, JV.[v_l__image]);
    if jxp return JNULL;
    v_l__newBufferedImage = jt2;
    jt1 = jr_getf(v_l__basicColor, Q_f__red);
    if jxp return JNULL;
    v_l__r = jt1;
    jt1 = jr_getf(v_l__basicColor, Q_f__green);
    if jxp return JNULL;
    v_l__g = jt1;
    jt1 = jr_getf(v_l__basicColor, Q_f__blue);
    if jxp return JNULL;
    v_l__b = jt1;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__width = jt1;
    jt1 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__height = jt1;
    v_l__colorModel = JNULL;
    v_l__dataElements = JNULL;
    v_l__ax = jI(0);
    v_l__rx = jI(0);
    v_l__gx = jI(0);
    v_l__bx = jI(0);
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__width);
        if jxp return JNULL;
        if !(jb1) break jl1;
        v_l__index2 = jI(0);
        while jl2 := true {
            jt1 = v_l__index2;
            jb1 = jr_lt(jt1, v_l__height);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__newBufferedImage, Z_jm__getColorModel_0, JV.[]);
            if jxp return JNULL;
            v_l__colorModel = jt1;
            jt1 = jr_send(v_l__newBufferedImage, Z_jm__getRaster_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getDataElements_3, JV.[v_l__index, v_l__index2, JNULL]);
            if jxp return JNULL;
            v_l__dataElements = jt2;
            jt1 = jr_send(v_l__colorModel, Z_jm__getAlpha_1, JV.[v_l__dataElements]);
            if jxp return JNULL;
            v_l__ax = jt1;
            jt1 = jr_send(v_l__colorModel, Z_jm__getRed_1, JV.[v_l__dataElements]);
            if jxp return JNULL;
            v_l__rx = jt1;
            jt1 = jr_send(v_l__colorModel, Z_jm__getGreen_1, JV.[v_l__dataElements]);
            if jxp return JNULL;
            v_l__gx = jt1;
            jt1 = jr_send(v_l__colorModel, Z_jm__getBlue_1, JV.[v_l__dataElements]);
            if jxp return JNULL;
            v_l__bx = jt1;
            if ((!jr_jeq(v_l__rx, jI(0)) || !jr_jeq(v_l__gx, jI(0))) || !jr_jeq(v_l__bx, jI(0))) {
                jt1 = jr_op_shl_i(v_l__ax, jI(24));
                if jxp return JNULL;
                jt2 = jr_op_shl_i(v_l__r, jI(16));
                if jxp return JNULL;
                jt3 = jr_op_or_i(jt1, jt2);
                if jxp return JNULL;
                jt4 = jr_op_shl_i(v_l__g, jI(8));
                if jxp return JNULL;
                jt5 = jr_op_or_i(jt3, jt4);
                if jxp return JNULL;
                jt6 = jr_conv(v_l__b, #char "i");
                if jxp return JNULL;
                jt7 = jr_op_or_i(jt5, jt6);
                if jxp return JNULL;
                jt8 = jr_send(v_l__newBufferedImage, Z_jm__setRGB_3, JV.[v_l__index, v_l__index2, jt7]);
                if jxp return JNULL;
            }
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageModifierUtil_m_jm__changeColor_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__unusedOriginalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__imageIndex: JV = a3;
    v_l__basicColor: JV = a4;
    v_l__newBufferedImage: JV;
    v_l__MAX: JV;
    v_l__r: JV;
    v_l__g: JV;
    v_l__b: JV;
    v_l__width: JV;
    v_l__height: JV;
    v_l__colorModel: JV;
    v_l__dataElements: JV;
    v_l__ax: JV;
    v_l__rx: JV;
    v_l__gx: JV;
    v_l__bx: JV;
    v_l__index: JV;
    v_l__index2: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__imageUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getBufferedImage_1, JV.[v_l__image]);
    if jxp return JNULL;
    v_l__newBufferedImage = jt2;
    v_l__MAX = jD(255.0);
    jt1 = jr_getf(v_l__basicColor, Q_f__red);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    jt3 = jr_op_div_d(jt2, v_l__MAX);
    if jxp return JNULL;
    v_l__r = jt3;
    jt1 = jr_getf(v_l__basicColor, Q_f__green);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    jt3 = jr_op_div_d(jt2, v_l__MAX);
    if jxp return JNULL;
    v_l__g = jt3;
    jt1 = jr_getf(v_l__basicColor, Q_f__blue);
    if jxp return JNULL;
    jt2 = jr_conv(jt1, #char "d");
    if jxp return JNULL;
    jt3 = jr_op_div_d(jt2, v_l__MAX);
    if jxp return JNULL;
    v_l__b = jt3;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__width = jt1;
    jt1 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__height = jt1;
    v_l__colorModel = JNULL;
    v_l__dataElements = JNULL;
    v_l__ax = jI(0);
    v_l__rx = jI(0);
    v_l__gx = jI(0);
    v_l__bx = jI(0);
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__width);
        if jxp return JNULL;
        if !(jb1) break jl1;
        v_l__index2 = jI(0);
        while jl2 := true {
            jt1 = v_l__index2;
            jb1 = jr_lt(jt1, v_l__height);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_send(v_l__newBufferedImage, Z_jm__getColorModel_0, JV.[]);
            if jxp return JNULL;
            v_l__colorModel = jt1;
            jt1 = jr_send(v_l__newBufferedImage, Z_jm__getRaster_0, JV.[]);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getDataElements_3, JV.[v_l__index, v_l__index2, JNULL]);
            if jxp return JNULL;
            v_l__dataElements = jt2;
            jt1 = jr_send(v_l__colorModel, Z_jm__getAlpha_1, JV.[v_l__dataElements]);
            if jxp return JNULL;
            v_l__ax = jt1;
            jt1 = jr_send(v_l__colorModel, Z_jm__getRed_1, JV.[v_l__dataElements]);
            if jxp return JNULL;
            v_l__rx = jt1;
            jt1 = jr_send(v_l__colorModel, Z_jm__getGreen_1, JV.[v_l__dataElements]);
            if jxp return JNULL;
            v_l__gx = jt1;
            jt1 = jr_send(v_l__colorModel, Z_jm__getBlue_1, JV.[v_l__dataElements]);
            if jxp return JNULL;
            v_l__bx = jt1;
            jt1 = jr_op_mul_d(v_l__rx, v_l__r);
            if jxp return JNULL;
            jt2 = jr_conv(jt1, #char "i");
            if jxp return JNULL;
            v_l__rx = jt2;
            jt1 = jr_op_mul_d(v_l__gx, v_l__g);
            if jxp return JNULL;
            jt2 = jr_conv(jt1, #char "i");
            if jxp return JNULL;
            v_l__gx = jt2;
            jt1 = jr_op_mul_d(v_l__bx, v_l__b);
            if jxp return JNULL;
            jt2 = jr_conv(jt1, #char "i");
            if jxp return JNULL;
            v_l__bx = jt2;
            jt1 = jr_op_shl_i(v_l__ax, jI(24));
            if jxp return JNULL;
            jt2 = jr_op_shl_i(v_l__rx, jI(16));
            if jxp return JNULL;
            jt3 = jr_op_or_i(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_op_shl_i(v_l__gx, jI(8));
            if jxp return JNULL;
            jt5 = jr_op_or_i(jt3, jt4);
            if jxp return JNULL;
            jt6 = jr_op_or_i(jt5, v_l__bx);
            if jxp return JNULL;
            jt7 = jr_send(v_l__newBufferedImage, Z_jm__setRGB_3, JV.[v_l__index, v_l__index2, jt6]);
            if jxp return JNULL;
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageModifierUtil_m_jm__setAlpha_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__unusedOriginalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__imageIndex: JV = a3;
    v_l__alphaInt: JV = a4;
    v_l__alpha: JV;
    v_l__newBufferedImage: JV;
    v_l__width: JV;
    v_l__height: JV;
    v_l__raster: JV;
    v_l__index: JV;
    v_l__index2: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_conv(v_l__alphaInt, #char "b");
    if jxp return JNULL;
    v_l__alpha = jt1;
    jt1 = jr_getf(jthis, Q_f__imageUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getBufferedImage_1, JV.[v_l__image]);
    if jxp return JNULL;
    v_l__newBufferedImage = jt2;
    jt1 = jr_send(v_l__image, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    v_l__width = jt1;
    jt1 = jr_send(v_l__image, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    v_l__height = jt1;
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__getAlphaRaster_0, JV.[]);
    if jxp return JNULL;
    v_l__raster = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__width);
        if jxp return JNULL;
        if !(jb1) break jl1;
        v_l__index2 = jI(0);
        while jl2 := true {
            jt1 = v_l__index2;
            jb1 = jr_lt(jt1, v_l__height);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_getf(jthis, Q_f__colorArray);
            if jxp return JNULL;
            jt2 = jr_send(v_l__raster, Z_jm__getPixel_3, JV.[v_l__index, v_l__index2, jt1]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__colorArray);
            if jxp return JNULL;
            jt2 = jr_conv(v_l__alpha, #char "i");
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__colorArray);
            if jxp return JNULL;
            jt4 = jr_aget(jt3, jI(0));
            if jxp return JNULL;
            jt5 = jr_op_and_i(jt2, jt4);
            if jxp return JNULL;
            jr_aset(jt1, jI(0), jt5);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__colorArray);
            if jxp return JNULL;
            jt2 = jr_send(v_l__raster, Z_jm__setPixel_3, JV.[v_l__index, v_l__index2, jt1]);
            if jxp return JNULL;
            v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
            if jxp return JNULL;
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcImageModifierUtil_m_jm__getImageArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__originalImageArray: JV = a1;
    v_l__newImageArray: JV;
    v_l__size: JV;
    v_l__originalImage: JV;
    v_l__index: JV;
    v_l__image: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_alen(v_l__originalImageArray);
        if jxp break jty1;
        jt2 = jr_newarr(JV.[jt1], JNULL);
        if jxp break jty1;
        v_l__newImageArray = jt2;
        jt1 = jr_alen(v_l__newImageArray);
        if jxp break jty1;
        v_l__size = jt1;
        v_l__originalImage = JNULL;
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp break jty1;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__originalImageArray, v_l__index);
            if jxp break jty1;
            v_l__originalImage = jt1;
            jt1 = s_JcImageCreationUtil_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(v_l__originalImage, Z_jm__getWidth_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__originalImage, Z_jm__getHeight_0, JV.[]);
            if jxp break jty1;
            jt4 = jr_send(jt1, Z_jm__createImageWH_2, JV.[jt2, jt3]);
            if jxp break jty1;
            v_l__image = jt4;
            jt1 = jr_send(v_l__image, Z_jm__getGraphics_0, JV.[]);
            if jxp break jty1;
            #if !jck_X_JcAnchor_f_TOP__LEFT {
                jss_JcAnchor();
                if jxp break jty1;
            }
            jt2 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
            jt3 = jr_send(jt1, Z_jm__drawImage_4, JV.[v_l__originalImage, jI(0), jI(0), jt2]);
            if jxp break jty1;
            jr_aset(v_l__newImageArray, v_l__index, v_l__image);
            if jxp break jty1;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp break jty1;
        }
        return v_l__newImageArray;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt2 = s_JcPreLogUtil_m_jm__putOE_4(jt1, jthis, jr_s("getImageArray"), v_l__e);
            if jxp return JNULL;
            return v_l__originalImageArray;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcImageModifierUtil_m_jm__handleImage_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__imageArray: JV = a1;
    v_l__index: JV = a2;
    v_l__image: JV = a3;
    return JNULL;
}
i_JcImageModifierUtil_m_jm__reset_0 :: (jthis: JV) -> JV {
    return JNULL;
}

