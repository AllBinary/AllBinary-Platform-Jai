// Generated Code Do Not Modify

//@class JcImageRotationUtil class
//@sel Z_jinit__JcImageRotationUtil_0
//@sel Z_jm__createRotatedImage_2
//@fld Q_f__anchor
jsv_JcImageRotationUtil: [1] JV;
X_JcImageRotationUtil_f_instance :: 0;
jck_X_JcImageRotationUtil_f_instance :: false;
jsd_JcImageRotationUtil :: () {
    jsv_JcImageRotationUtil[0] = JNULL;
}
jci_JcImageRotationUtil: bool;
jcf_JcImageRotationUtil: bool;
jdc_JcImageRotationUtil: *JDesc;
jdesc_JcImageRotationUtil :: () -> *JDesc {
    if jdc_JcImageRotationUtil return jdc_JcImageRotationUtil;
    d := jr_desc_new("JcImageRotationUtil", "org.allbinary.media.image", "class", jhas_JcImageRotationUtil, jdisp_JcImageRotationUtil, jnewi_JcImageRotationUtil);
    jdc_JcImageRotationUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__anchor, jI(0));
    jr_link(d);
    return d;
}
jss_JcImageRotationUtil :: () {
    s_JcImageRotationUtil_m_jclinit_0();
}
jnewi_JcImageRotationUtil :: () -> JV {
    return s_JcImageRotationUtil_m_jnew_0();
}
jhas_JcImageRotationUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageRotationUtil_0; return true;
        case Z_jm__createRotatedImage_2; return true;
    }
    return false;
}
jdisp_JcImageRotationUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageRotationUtil_0; return i_JcImageRotationUtil_m_jinit__JcImageRotationUtil_0(jthis);
        case Z_jm__createRotatedImage_2; return i_JcImageRotationUtil_m_jm__createRotatedImage_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageRotationUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageRotationUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageRotationUtil[X_JcImageRotationUtil_f_instance] = jt1;
    return JNULL;
}
s_JcImageRotationUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImageRotationUtil {
        jr_init_failed(jdesc_JcImageRotationUtil());
        return JNULL;
    }
    if !jci_JcImageRotationUtil {
        jci_JcImageRotationUtil = true;
        jcb_JcImageRotationUtil();
        if jxp {
            jcf_JcImageRotationUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageRotationUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageRotationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageRotationUtil[X_JcImageRotationUtil_f_instance];
    return jt1;
}
s_JcImageRotationUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageRotationUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageRotationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageRotationUtil(), false);
    i_JcImageRotationUtil_m_jinit__JcImageRotationUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageRotationUtil_m_jinit__JcImageRotationUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    #if !jck_X_JcAnchor_f_TOP__LEFT {
        jss_JcAnchor();
        if jxp return JNULL;
    }
    jt1 = jsv_JcAnchor[X_JcAnchor_f_TOP__LEFT];
    jr_setf(jthis, Q_f__anchor, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageRotationUtil_m_jm__createRotatedImage_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__rotationInDegrees: JV = a2;
    return v_l__originalImage;
}

