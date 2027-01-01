// Generated Code Do Not Modify

//@class JcAndroidImageUtil class
//@sel Z_jinit__JcAndroidImageUtil_0
//@sel Z_jm__paintBitmap_3
//@sel Z_jm__paint_3
//@sel Z_jm__rotate_4
jsv_JcAndroidImageUtil: [1] JV;
X_JcAndroidImageUtil_f_instance :: 0;
jck_X_JcAndroidImageUtil_f_instance :: false;
jsd_JcAndroidImageUtil :: () {
    jsv_JcAndroidImageUtil[0] = JNULL;
}
jci_JcAndroidImageUtil: bool;
jcf_JcAndroidImageUtil: bool;
jdc_JcAndroidImageUtil: *JDesc;
jdesc_JcAndroidImageUtil :: () -> *JDesc {
    if jdc_JcAndroidImageUtil return jdc_JcAndroidImageUtil;
    d := jr_desc_new("JcAndroidImageUtil", "org.allbinary.media.image", "class", jhas_JcAndroidImageUtil, jdisp_JcAndroidImageUtil, jnewi_JcAndroidImageUtil);
    jdc_JcAndroidImageUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAndroidImageUtil :: () {
    s_JcAndroidImageUtil_m_jclinit_0();
}
jnewi_JcAndroidImageUtil :: () -> JV {
    return s_JcAndroidImageUtil_m_jnew_0();
}
jhas_JcAndroidImageUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidImageUtil_0; return true;
        case Z_jm__paintBitmap_3; return true;
        case Z_jm__paint_3; return true;
        case Z_jm__rotate_4; return true;
    }
    return false;
}
jdisp_JcAndroidImageUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidImageUtil_0; return i_JcAndroidImageUtil_m_jinit__JcAndroidImageUtil_0(jthis);
        case Z_jm__paintBitmap_3; return i_JcAndroidImageUtil_m_jm__paintBitmap_3(jthis, a[0], a[1], a[2]);
        case Z_jm__paint_3; return i_JcAndroidImageUtil_m_jm__paint_3(jthis, a[0], a[1], a[2]);
        case Z_jm__rotate_4; return i_JcAndroidImageUtil_m_jm__rotate_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidImageUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcAndroidImageUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAndroidImageUtil[X_JcAndroidImageUtil_f_instance] = jt1;
    return JNULL;
}
s_JcAndroidImageUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidImageUtil {
        jr_init_failed(jdesc_JcAndroidImageUtil());
        return JNULL;
    }
    if !jci_JcAndroidImageUtil {
        jci_JcAndroidImageUtil = true;
        jcb_JcAndroidImageUtil();
        if jxp {
            jcf_JcAndroidImageUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidImageUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAndroidImageUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidImageUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidImageUtil(), false);
    i_JcAndroidImageUtil_m_jinit__JcAndroidImageUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidImageUtil_m_jinit__JcAndroidImageUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAndroidImageUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAndroidImageUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAndroidImageUtil[X_JcAndroidImageUtil_f_instance];
    return jt1;
}
i_JcAndroidImageUtil_m_jm__paintBitmap_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__bitmap: JV = a1;
    v_l__originalBitmap: JV = a2;
    v_l__paint: JV = a3;
    v_l__canvas: JV;
    jt1, jt2: JV;
    #if !jck_X_JcColor_f_TRANSPARENT {
        jss_JcColor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcColor[X_JcColor_f_TRANSPARENT];
    jt2 = jr_send(v_l__bitmap, Z_jm__eraseColor_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCanvas_m_jnew_0();
    if jxp return JNULL;
    v_l__canvas = jt1;
    jt1 = jr_send(v_l__canvas, Z_jm__setBitmap_1, JV.[v_l__bitmap]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__canvas, Z_jm__drawBitmap_4, JV.[v_l__originalBitmap, jD(0.0), jD(0.0), v_l__paint]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidImageUtil_m_jm__paint_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__originalImage: JV = a2;
    v_l__paint: JV = a3;
    v_l__androidImage: JV;
    v_l__canvas: JV;
    v_l__originalAndroidImage: JV;
    jt1, jt2, jt3: JV;
    v_l__androidImage = v_l__image;
    jt1 = jr_send(v_l__androidImage, Z_jm__getBitmap_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcColor_f_TRANSPARENT {
        jss_JcColor();
        if jxp return JNULL;
    }
    jt2 = jsv_JcColor[X_JcColor_f_TRANSPARENT];
    jt3 = jr_send(jt1, Z_jm__eraseColor_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__androidImage, Z_jm__getCanvas_0, JV.[]);
    if jxp return JNULL;
    v_l__canvas = jt1;
    v_l__originalAndroidImage = v_l__originalImage;
    jt1 = jr_send(v_l__originalAndroidImage, Z_jm__getBitmap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__canvas, Z_jm__drawBitmap_4, JV.[jt1, jD(0.0), jD(0.0), v_l__paint]);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidImageUtil_m_jm__rotate_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__image: JV = a1;
    v_l__originalImage: JV = a2;
    v_l__matrix: JV = a3;
    v_l__paint: JV = a4;
    v_l__androidImage: JV;
    v_l__canvas: JV;
    v_l__originalAndroidImage: JV;
    jt1, jt2, jt3: JV;
    v_l__androidImage = v_l__image;
    jt1 = jr_send(v_l__androidImage, Z_jm__getBitmap_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcColor_f_TRANSPARENT {
        jss_JcColor();
        if jxp return JNULL;
    }
    jt2 = jsv_JcColor[X_JcColor_f_TRANSPARENT];
    jt3 = jr_send(jt1, Z_jm__eraseColor_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__androidImage, Z_jm__getCanvas_0, JV.[]);
    if jxp return JNULL;
    v_l__canvas = jt1;
    jt1 = jr_send(v_l__canvas, Z_jm__concat_1, JV.[v_l__matrix]);
    if jxp return JNULL;
    v_l__originalAndroidImage = v_l__originalImage;
    jt1 = jr_send(v_l__originalAndroidImage, Z_jm__getBitmap_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__canvas, Z_jm__drawBitmap_4, JV.[jt1, jD(0.0), jD(0.0), v_l__paint]);
    if jxp return JNULL;
    return JNULL;
}

