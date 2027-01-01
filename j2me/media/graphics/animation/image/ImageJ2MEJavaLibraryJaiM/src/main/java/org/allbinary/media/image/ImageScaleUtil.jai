// Generated Code Do Not Modify

//@class JcImageScaleUtil class
//@sel Z_jinit__JcImageScaleUtil_0
//@sel Z_jm__createImage2_7
//@sel Z_jm__createImage3_8
jsv_JcImageScaleUtil: [1] JV;
X_JcImageScaleUtil_f_instance :: 0;
jck_X_JcImageScaleUtil_f_instance :: false;
jsd_JcImageScaleUtil :: () {
    jsv_JcImageScaleUtil[0] = JNULL;
}
jci_JcImageScaleUtil: bool;
jcf_JcImageScaleUtil: bool;
jdc_JcImageScaleUtil: *JDesc;
jdesc_JcImageScaleUtil :: () -> *JDesc {
    if jdc_JcImageScaleUtil return jdc_JcImageScaleUtil;
    d := jr_desc_new("JcImageScaleUtil", "org.allbinary.media.image", "class", jhas_JcImageScaleUtil, jdisp_JcImageScaleUtil, jnewi_JcImageScaleUtil);
    jdc_JcImageScaleUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcImageScaleUtil :: () {
    s_JcImageScaleUtil_m_jclinit_0();
}
jnewi_JcImageScaleUtil :: () -> JV {
    return s_JcImageScaleUtil_m_jnew_0();
}
jhas_JcImageScaleUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageScaleUtil_0; return true;
        case Z_jm__createImage2_7; return true;
        case Z_jm__createImage3_8; return true;
    }
    return false;
}
jdisp_JcImageScaleUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageScaleUtil_0; return i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0(jthis);
        case Z_jm__createImage2_7; return i_JcImageScaleUtil_m_jm__createImage2_7(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6]);
        case Z_jm__createImage3_8; return i_JcImageScaleUtil_m_jm__createImage3_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageScaleUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageScaleUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageScaleUtil[X_JcImageScaleUtil_f_instance] = jt1;
    return JNULL;
}
s_JcImageScaleUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImageScaleUtil {
        jr_init_failed(jdesc_JcImageScaleUtil());
        return JNULL;
    }
    if !jci_JcImageScaleUtil {
        jci_JcImageScaleUtil = true;
        jcb_JcImageScaleUtil();
        if jxp {
            jcf_JcImageScaleUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageScaleUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageScaleUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageScaleUtil[X_JcImageScaleUtil_f_instance];
    return jt1;
}
s_JcImageScaleUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageScaleUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageScaleUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageScaleUtil(), false);
    i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageScaleUtil_m_jinit__JcImageScaleUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageScaleUtil_m_jm__createImage2_7 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV) -> JV {
    v_l__imageCache: JV = a1;
    v_l__originalImage: JV = a2;
    v_l__scaleNominatorX: JV = a3;
    v_l__scaleDenominatorX: JV = a4;
    v_l__scaleNominatorY: JV = a5;
    v_l__scaleDenominatorY: JV = a6;
    v_l__cached: JV = a7;
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__createImage3_8, JV.[v_l__imageCache, v_l__originalImage, v_l__scaleNominatorX, v_l__scaleDenominatorX, v_l__scaleNominatorY, v_l__scaleDenominatorY, v_l__cached, jB(true)]);
    if jxp return JNULL;
    return jt1;
}
i_JcImageScaleUtil_m_jm__createImage3_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__imageCache: JV = a1;
    v_l__originalImage: JV = a2;
    v_l__scaleNominatorX: JV = a3;
    v_l__scaleDenominatorX: JV = a4;
    v_l__scaleNominatorY: JV = a5;
    v_l__scaleDenominatorY: JV = a6;
    v_l__cached: JV = a7;
    v_l__mutable: JV = a8;
    return v_l__originalImage;
}

