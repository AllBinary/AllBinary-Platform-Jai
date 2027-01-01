// Generated Code Do Not Modify

//@class JcImageModifierUtil class
//@sel Z_jinit__JcImageModifierUtil_0
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__setColor_4
//@sel Z_jm__changeColor_4
//@sel Z_jm__setAlpha_4
//@sel Z_jm__setAlphaSWT_2
//@sel Z_jm__getImageArray_1
//@sel Z_jm__handleImage_3
//@sel Z_jm__reset_0
//@fld Q_f__logUtil
//@fld Q_f__imageCopyUtil
//@fld Q_f__features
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
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__imageCopyUtil, JNULL);
    jr_add_slot(d, Q_f__features, JNULL);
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
        case Z_jm__setAlphaSWT_2; return true;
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
        case Z_jm__setAlphaSWT_2; return i_JcImageModifierUtil_m_jm__setAlphaSWT_2(jthis, a[0], a[1]);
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
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcImageCopyUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageCopyUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__features, jt1);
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
    v_l__swtImage: JV;
    v_l__r: JV;
    v_l__g: JV;
    v_l__b: JV;
    v_l__imageData: JV;
    v_l__width: JV;
    v_l__height: JV;
    v_l__bytesPerPixel: JV;
    v_l__rx: JV;
    v_l__gx: JV;
    v_l__bx: JV;
    v_l__index3: JV;
    v_l__index: JV;
    v_l__index2: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    v_l__newBufferedImage = JNULL;
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        v_l__swtImage = v_l__image;
        jt1 = jr_send(v_l__swtImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        v_l__newBufferedImage = jt1;
    } else {
        v_l__swtImage = v_l__image;
        jt1 = jr_send(v_l__swtImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        v_l__newBufferedImage = jt1;
    }
    jt1 = jr_getf(v_l__basicColor, Q_f__red);
    if jxp return JNULL;
    v_l__r = jt1;
    jt1 = jr_getf(v_l__basicColor, Q_f__green);
    if jxp return JNULL;
    v_l__g = jt1;
    jt1 = jr_getf(v_l__basicColor, Q_f__blue);
    if jxp return JNULL;
    v_l__b = jt1;
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__getImageData_0, JV.[]);
    if jxp return JNULL;
    v_l__imageData = jt1;
    jt1 = jr_getf(v_l__imageData, Q_f__depth);
    if jxp return JNULL;
    if jr_jeq(jt1, jI(24)) {
        jt1 = jr_getf(v_l__imageData, Q_f__width);
        if jxp return JNULL;
        v_l__width = jt1;
        jt1 = jr_getf(v_l__imageData, Q_f__height);
        if jxp return JNULL;
        v_l__height = jt1;
        jt1 = jr_getf(v_l__imageData, Q_f__depth);
        if jxp return JNULL;
        #if !jck_X_JcByte_f_SIZE {
            jss_JcByte();
            if jxp return JNULL;
        }
        jt2 = jsv_JcByte[X_JcByte_f_SIZE];
        jt3 = jr_op_div_i(jt1, jt2);
        if jxp return JNULL;
        v_l__bytesPerPixel = jt3;
        v_l__rx = jI(0);
        v_l__gx = jI(0);
        v_l__bx = jI(0);
        v_l__index3 = jI(0);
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
                jt1 = jr_getf(v_l__imageData, Q_f__bytesPerLine);
                if jxp return JNULL;
                jt2 = jr_op_mul_i(v_l__index2, jt1);
                if jxp return JNULL;
                jt3 = jr_op_mul_i(v_l__index, v_l__bytesPerPixel);
                if jxp return JNULL;
                jt4 = jr_op_add_i(jt2, jt3);
                if jxp return JNULL;
                v_l__index3 = jt4;
                jt1 = jr_getf(v_l__imageData, Q_f__data);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__index3);
                if jxp return JNULL;
                jt3 = jr_op_and_i(jt2, jI(255));
                if jxp return JNULL;
                jt4 = jr_op_shl_i(jt3, jI(16));
                if jxp return JNULL;
                v_l__rx = jt4;
                jt1 = jr_getf(v_l__imageData, Q_f__data);
                if jxp return JNULL;
                jt2 = jr_op_add_i(v_l__index3, jI(1));
                if jxp return JNULL;
                jt3 = jr_aget(jt1, jt2);
                if jxp return JNULL;
                jt4 = jr_op_and_i(jt3, jI(255));
                if jxp return JNULL;
                jt5 = jr_op_shl_i(jt4, jI(8));
                if jxp return JNULL;
                v_l__gx = jt5;
                jt1 = jr_getf(v_l__imageData, Q_f__data);
                if jxp return JNULL;
                jt2 = jr_op_add_i(v_l__index3, jI(2));
                if jxp return JNULL;
                jt3 = jr_aget(jt1, jt2);
                if jxp return JNULL;
                jt4 = jr_op_and_i(jt3, jI(255));
                if jxp return JNULL;
                v_l__bx = jt4;
                if ((!jr_jeq(v_l__rx, jI(0)) || !jr_jeq(v_l__gx, jI(0))) || !jr_jeq(v_l__bx, jI(0))) {
                    jt1 = jr_getf(v_l__imageData, Q_f__data);
                    if jxp return JNULL;
                    jt2 = jr_conv(v_l__r, #char "b");
                    if jxp return JNULL;
                    jr_aset(jt1, v_l__index3, jt2);
                    if jxp return JNULL;
                    jt1 = jr_getf(v_l__imageData, Q_f__data);
                    if jxp return JNULL;
                    jt2 = jr_op_add_i(v_l__index3, jI(1));
                    if jxp return JNULL;
                    jt3 = jr_conv(v_l__g, #char "b");
                    if jxp return JNULL;
                    jr_aset(jt1, jt2, jt3);
                    if jxp return JNULL;
                    jt1 = jr_getf(v_l__imageData, Q_f__data);
                    if jxp return JNULL;
                    jt2 = jr_op_add_i(v_l__index3, jI(2));
                    if jxp return JNULL;
                    jt3 = jr_conv(v_l__b, #char "b");
                    if jxp return JNULL;
                    jr_aset(jt1, jt2, jt3);
                    if jxp return JNULL;
                }
                v_l__index2 = jr_inc(v_l__index2, #char "i", jI(1));
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcImageModifierUtil_m_jm__changeColor_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__unusedOriginalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__imageIndex: JV = a3;
    v_l__basicColor: JV = a4;
    v_l__openGLESImage: JV;
    v_l__newBufferedImage: JV;
    v_l__swtImage: JV;
    v_l__MAX: JV;
    v_l__r: JV;
    v_l__g: JV;
    v_l__b: JV;
    v_l__rx: JV;
    v_l__gx: JV;
    v_l__bx: JV;
    v_l__imageData: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__features);
    if jxp return JNULL;
    jt2 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__OPENGL);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_send(v_l__image, Z_jm__getType_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcOpenGLESImage_f_TYPE {
            jss_JcOpenGLESImage();
            if jxp return JNULL;
        }
        jt2 = jsv_JcOpenGLESImage[X_JcOpenGLESImage_f_TYPE];
        jb1 = jr_ge(jt1, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = s_JcSwtOpenGLESImageBridge_m_jm__getOpenGLESImage_1(v_l__image);
            if jxp return JNULL;
            v_l__openGLESImage = jt1;
            jt1 = s_JcModifierOpenGLESImageProcessor_m_jm__getInstance_0();
            if jxp return JNULL;
            jr_setf(v_l__openGLESImage, Q_f__imageProcessor, jt1);
            if jxp return JNULL;
            jt1 = jr_getf(v_l__openGLESImage, Q_f__openGLESImageProperties);
            if jxp return JNULL;
            jt2 = jr_send(v_l__basicColor, Z_jm__getRedComponent_0, JV.[]);
            if jxp return JNULL;
            jr_setf(jt1, Q_f__redf, jt2);
            if jxp return JNULL;
            jt1 = jr_getf(v_l__openGLESImage, Q_f__openGLESImageProperties);
            if jxp return JNULL;
            jt2 = jr_send(v_l__basicColor, Z_jm__getGreenComponent_0, JV.[]);
            if jxp return JNULL;
            jr_setf(jt1, Q_f__greenf, jt2);
            if jxp return JNULL;
            jt1 = jr_getf(v_l__openGLESImage, Q_f__openGLESImageProperties);
            if jxp return JNULL;
            jt2 = jr_send(v_l__basicColor, Z_jm__getBlueComponent_0, JV.[]);
            if jxp return JNULL;
            jr_setf(jt1, Q_f__bluef, jt2);
            if jxp return JNULL;
            return JNULL;
        }
    }
    v_l__newBufferedImage = JNULL;
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        v_l__swtImage = v_l__image;
        jt1 = jr_send(v_l__swtImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        v_l__newBufferedImage = jt1;
    } else {
        v_l__swtImage = v_l__image;
        jt1 = jr_send(v_l__swtImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        v_l__newBufferedImage = jt1;
    }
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
    v_l__rx = jI(0);
    v_l__gx = jI(0);
    v_l__bx = jI(0);
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__getImageData_0, JV.[]);
    if jxp return JNULL;
    v_l__imageData = jt1;
    jt1 = jr_getf(v_l__imageData, Q_f__depth);
    if jxp return JNULL;
    if jr_jeq(jt1, jI(24)) {
        jt1 = jr_getf(v_l__imageData, Q_f__data);
        if jxp return JNULL;
        jt2 = jr_alen(jt1);
        if jxp return JNULL;
        v_l__size = jt2;
        v_l__index = jI(0);
        while jl1 := true {
            jb1 = jr_lt(v_l__index, v_l__size);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_getf(v_l__imageData, Q_f__data);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            jt3 = jr_op_and_i(jt2, jI(255));
            if jxp return JNULL;
            jt4 = jr_op_shl_i(jt3, jI(16));
            if jxp return JNULL;
            v_l__rx = jt4;
            jt1 = jr_getf(v_l__imageData, Q_f__data);
            if jxp return JNULL;
            jt2 = jr_op_add_i(v_l__index, jI(1));
            if jxp return JNULL;
            jt3 = jr_aget(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_op_and_i(jt3, jI(255));
            if jxp return JNULL;
            jt5 = jr_op_shl_i(jt4, jI(8));
            if jxp return JNULL;
            v_l__gx = jt5;
            jt1 = jr_getf(v_l__imageData, Q_f__data);
            if jxp return JNULL;
            jt2 = jr_op_add_i(v_l__index, jI(2));
            if jxp return JNULL;
            jt3 = jr_aget(jt1, jt2);
            if jxp return JNULL;
            jt4 = jr_op_and_i(jt3, jI(255));
            if jxp return JNULL;
            v_l__bx = jt4;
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
            jt1 = jr_getf(v_l__imageData, Q_f__data);
            if jxp return JNULL;
            jt2 = jr_conv(v_l__rx, #char "b");
            if jxp return JNULL;
            jr_aset(jt1, v_l__index, jt2);
            if jxp return JNULL;
            jt1 = jr_getf(v_l__imageData, Q_f__data);
            if jxp return JNULL;
            jt2 = jr_op_add_i(v_l__index, jI(1));
            if jxp return JNULL;
            jt3 = jr_conv(v_l__gx, #char "b");
            if jxp return JNULL;
            jr_aset(jt1, jt2, jt3);
            if jxp return JNULL;
            jt1 = jr_getf(v_l__imageData, Q_f__data);
            if jxp return JNULL;
            jt2 = jr_op_add_i(v_l__index, jI(2));
            if jxp return JNULL;
            jt3 = jr_conv(v_l__bx, #char "b");
            if jxp return JNULL;
            jr_aset(jt1, jt2, jt3);
            if jxp return JNULL;
            jt1 = jr_op_add_i(v_l__index, jI(4));
            if jxp return JNULL;
            v_l__index = jt1;
        }
    }
    return JNULL;
}
i_JcImageModifierUtil_m_jm__setAlpha_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__unusedOriginalImage: JV = a1;
    v_l__image: JV = a2;
    v_l__imageIndex: JV = a3;
    v_l__alphaInt: JV = a4;
    v_l__openGLESImage: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__features);
    if jxp return JNULL;
    jt2 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__OPENGL);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_send(v_l__image, Z_jm__getType_0, JV.[]);
        if jxp return JNULL;
        #if !jck_X_JcOpenGLESImage_f_TYPE {
            jss_JcOpenGLESImage();
            if jxp return JNULL;
        }
        jt2 = jsv_JcOpenGLESImage[X_JcOpenGLESImage_f_TYPE];
        jb1 = jr_ge(jt1, jt2);
        if jxp return JNULL;
        if jb1 {
            jt1 = s_JcSwtOpenGLESImageBridge_m_jm__getOpenGLESImage_1(v_l__image);
            if jxp return JNULL;
            v_l__openGLESImage = jt1;
            jt1 = s_JcModifierOpenGLESImageProcessor_m_jm__getInstance_0();
            if jxp return JNULL;
            jr_setf(v_l__openGLESImage, Q_f__imageProcessor, jt1);
            if jxp return JNULL;
            jt1 = jr_getf(v_l__openGLESImage, Q_f__openGLESImageProperties);
            if jxp return JNULL;
            jt2 = jr_conv(v_l__alphaInt, #char "d");
            if jxp return JNULL;
            jt3 = jr_op_div_d(jt2, jD(255.0));
            if jxp return JNULL;
            jr_setf(jt1, Q_f__alphaf, jt3);
            if jxp return JNULL;
            return JNULL;
        }
    }
    jt1 = jr_send(jthis, Z_jm__setAlphaSWT_2, JV.[v_l__image, v_l__alphaInt]);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageModifierUtil_m_jm__setAlphaSWT_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__image: JV = a1;
    v_l__alphaInt: JV = a2;
    v_l__alpha: JV;
    v_l__newBufferedImage: JV;
    v_l__swtImage: JV;
    jt1: JV;
    jt1 = jr_conv(v_l__alphaInt, #char "b");
    if jxp return JNULL;
    v_l__alpha = jt1;
    v_l__newBufferedImage = JNULL;
    jt1 = jr_send(v_l__image, Z_jm__isMutable_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        v_l__swtImage = v_l__image;
        jt1 = jr_send(v_l__swtImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        v_l__newBufferedImage = jt1;
    } else {
        v_l__swtImage = v_l__image;
        jt1 = jr_send(v_l__swtImage, Z_jm__getImage_0, JV.[]);
        if jxp return JNULL;
        v_l__newBufferedImage = jt1;
    }
    jt1 = jr_send(v_l__newBufferedImage, Z_jm__getImageData_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__alpha, v_l__alpha);
    if jxp return JNULL;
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
    jt1, jt2: JV;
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
            jt1 = jr_getf(jthis, Q_f__imageCopyUtil);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__createImage_1, JV.[v_l__originalImage]);
            if jxp break jty1;
            v_l__image = jt2;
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

