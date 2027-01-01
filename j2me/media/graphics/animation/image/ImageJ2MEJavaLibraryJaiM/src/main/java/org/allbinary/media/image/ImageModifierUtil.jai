// Generated Code Do Not Modify

//@class JcImageModifierUtil class
//@sel Z_jinit__JcImageModifierUtil_0
//@sel Z_jm__setColor_4
//@sel Z_jm__changeColor_4
//@sel Z_jm__setAlpha_4
//@sel Z_jm__getImageArray_1
//@sel Z_jm__handleImage_3
//@sel Z_jm__reset_0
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
        case Z_jm__getImageArray_1; return true;
        case Z_jm__handleImage_3; return true;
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
    return JNULL;
}
s_JcImageModifierUtil_m_jm__getInstanceOrCreate_0 :: () -> JV {
    jt1: JV;
    s_JcImageModifierUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageModifierUtil[X_JcImageModifierUtil_f_instance];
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
    v_l__alphaInt: JV = a4;
    return JNULL;
}
i_JcImageModifierUtil_m_jm__getImageArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__originalImageArray: JV = a1;
    return v_l__originalImageArray;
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

