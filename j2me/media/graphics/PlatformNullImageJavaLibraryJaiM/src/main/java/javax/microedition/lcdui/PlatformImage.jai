// Generated Code Do Not Modify

//@class JcPlatformImage class
//@sel Z_jinit__JcPlatformImage_0
//@sel Z_jm__getImage_1
//@sel Z_jm__getSurfaceWidth_2
//@sel Z_jm__getSurfaceHeight_2
//@sel Z_jm__getWidth_2
//@sel Z_jm__getHeight_2
//@sel Z_jm__getGraphics_4
//@sel Z_jm__drawImage_6
//@sel Z_jm__drawRegion_10
//@sel Z_jm__getRGB_8
//@sel Z_jm__setRGB_8
//@sel Z_jm__getData_1
jsv_JcPlatformImage: [1] JV;
jsd_JcPlatformImage :: () {
}
jci_JcPlatformImage: bool;
jcf_JcPlatformImage: bool;
jdc_JcPlatformImage: *JDesc;
jdesc_JcPlatformImage :: () -> *JDesc {
    if jdc_JcPlatformImage return jdc_JcPlatformImage;
    d := jr_desc_new("JcPlatformImage", "javax.microedition.lcdui", "class", jhas_JcPlatformImage, jdisp_JcPlatformImage, jnewi_JcPlatformImage);
    jdc_JcPlatformImage = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPlatformImage :: () {
    s_JcPlatformImage_m_jclinit_0();
}
jnewi_JcPlatformImage :: () -> JV {
    return s_JcPlatformImage_m_jnew_0();
}
jhas_JcPlatformImage :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPlatformImage_0; return true;
        case Z_jm__getImage_1; return true;
        case Z_jm__getSurfaceWidth_2; return true;
        case Z_jm__getSurfaceHeight_2; return true;
        case Z_jm__getWidth_2; return true;
        case Z_jm__getHeight_2; return true;
        case Z_jm__getGraphics_4; return true;
        case Z_jm__drawImage_6; return true;
        case Z_jm__drawRegion_10; return true;
        case Z_jm__getRGB_8; return true;
        case Z_jm__setRGB_8; return true;
        case Z_jm__getData_1; return true;
    }
    return false;
}
jdisp_JcPlatformImage :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPlatformImage_0; return i_JcPlatformImage_m_jinit__JcPlatformImage_0(jthis);
        case Z_jm__getImage_1; return i_JcPlatformImage_m_jm__getImage_1(jthis, a[0]);
        case Z_jm__getSurfaceWidth_2; return i_JcPlatformImage_m_jm__getSurfaceWidth_2(jthis, a[0], a[1]);
        case Z_jm__getSurfaceHeight_2; return i_JcPlatformImage_m_jm__getSurfaceHeight_2(jthis, a[0], a[1]);
        case Z_jm__getWidth_2; return i_JcPlatformImage_m_jm__getWidth_2(jthis, a[0], a[1]);
        case Z_jm__getHeight_2; return i_JcPlatformImage_m_jm__getHeight_2(jthis, a[0], a[1]);
        case Z_jm__getGraphics_4; return i_JcPlatformImage_m_jm__getGraphics_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__drawImage_6; return i_JcPlatformImage_m_jm__drawImage_6(jthis, a[0], a[1], a[2], a[3], a[4], a[5]);
        case Z_jm__drawRegion_10; return i_JcPlatformImage_m_jm__drawRegion_10(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7], a[8], a[9]);
        case Z_jm__getRGB_8; return i_JcPlatformImage_m_jm__getRGB_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__setRGB_8; return i_JcPlatformImage_m_jm__setRGB_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
        case Z_jm__getData_1; return i_JcPlatformImage_m_jm__getData_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPlatformImage :: () -> JV {
    return JNULL;
}
s_JcPlatformImage_m_jclinit_0 :: () -> JV {
    if jcf_JcPlatformImage {
        jr_init_failed(jdesc_JcPlatformImage());
        return JNULL;
    }
    if !jci_JcPlatformImage {
        jci_JcPlatformImage = true;
        jcb_JcPlatformImage();
        if jxp {
            jcf_JcPlatformImage = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPlatformImage_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPlatformImage_m_jclinit_0();
    if jxp return JNULL;
    s_JcPlatformImage_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPlatformImage(), false);
    i_JcPlatformImage_m_jinit__JcPlatformImage_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPlatformImage_m_jinit__JcPlatformImage_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlatformImage_m_jm__getImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphicsSurface2: JV = a1;
    jt1: JV;
    #if !jck_X_JcNullImage_f_NULL__IMAGE {
        jss_JcNullImage();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNullImage[X_JcNullImage_f_NULL__IMAGE];
    return jt1;
}
i_JcPlatformImage_m_jm__getSurfaceWidth_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__graphicsSurface2: JV = a1;
    v_l__width: JV = a2;
    return v_l__width;
}
i_JcPlatformImage_m_jm__getSurfaceHeight_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__graphicsSurface2: JV = a1;
    v_l__height: JV = a2;
    return v_l__height;
}
i_JcPlatformImage_m_jm__getWidth_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__image: JV = a1;
    v_l__width: JV = a2;
    return v_l__width;
}
i_JcPlatformImage_m_jm__getHeight_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__image: JV = a1;
    v_l__height: JV = a2;
    return v_l__height;
}
i_JcPlatformImage_m_jm__getGraphics_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__graphicsSurface: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__image: JV = a4;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlatformImage_m_jm__drawImage_6 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV) -> JV {
    v_l__image: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    v_l__anchor: JV = a4;
    v_l__g2: JV = a5;
    v_l__g: JV = a6;
    return JNULL;
}
i_JcPlatformImage_m_jm__drawRegion_10 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV) -> JV {
    v_l__image: JV = a1;
    v_l__x__src: JV = a2;
    v_l__y__src: JV = a3;
    v_l__width: JV = a4;
    v_l__height: JV = a5;
    v_l__transform: JV = a6;
    v_l__x__dst: JV = a7;
    v_l__y__dst: JV = a8;
    v_l__anchor: JV = a9;
    v_l__g: JV = a10;
    return JNULL;
}
i_JcPlatformImage_m_jm__getRGB_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__argb: JV = a1;
    v_l__offset: JV = a2;
    v_l__scanlength: JV = a3;
    v_l__x: JV = a4;
    v_l__y: JV = a5;
    v_l__width: JV = a6;
    v_l__height: JV = a7;
    v_l__image: JV = a8;
    return JNULL;
}
i_JcPlatformImage_m_jm__setRGB_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__argb: JV = a1;
    v_l__offset: JV = a2;
    v_l__scanlength: JV = a3;
    v_l__x: JV = a4;
    v_l__y: JV = a5;
    v_l__width: JV = a6;
    v_l__height: JV = a7;
    v_l__image: JV = a8;
    return JNULL;
}
i_JcPlatformImage_m_jm__getData_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__image: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__INT__ARRAY);
    if jxp return JNULL;
    return jt2;
}

