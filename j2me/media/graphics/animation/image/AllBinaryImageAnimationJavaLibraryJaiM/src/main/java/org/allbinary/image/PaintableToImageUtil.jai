// Generated Code Do Not Modify

//@class JcPaintableToImageUtil class
//@sel Z_jinit__JcPaintableToImageUtil_0
jsv_JcPaintableToImageUtil: [1] JV;
X_JcPaintableToImageUtil_f_instance :: 0;
jck_X_JcPaintableToImageUtil_f_instance :: false;
jsd_JcPaintableToImageUtil :: () {
    jsv_JcPaintableToImageUtil[0] = JNULL;
}
jci_JcPaintableToImageUtil: bool;
jcf_JcPaintableToImageUtil: bool;
jdc_JcPaintableToImageUtil: *JDesc;
jdesc_JcPaintableToImageUtil :: () -> *JDesc {
    if jdc_JcPaintableToImageUtil return jdc_JcPaintableToImageUtil;
    d := jr_desc_new("JcPaintableToImageUtil", "org.allbinary.image", "class", jhas_JcPaintableToImageUtil, jdisp_JcPaintableToImageUtil, jnewi_JcPaintableToImageUtil);
    jdc_JcPaintableToImageUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPaintableToImageUtil :: () {
    s_JcPaintableToImageUtil_m_jclinit_0();
}
jnewi_JcPaintableToImageUtil :: () -> JV {
    return s_JcPaintableToImageUtil_m_jnew_0();
}
jhas_JcPaintableToImageUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPaintableToImageUtil_0; return true;
    }
    return false;
}
jdisp_JcPaintableToImageUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPaintableToImageUtil_0; return i_JcPaintableToImageUtil_m_jinit__JcPaintableToImageUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPaintableToImageUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcPaintableToImageUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcPaintableToImageUtil[X_JcPaintableToImageUtil_f_instance] = jt1;
    return JNULL;
}
s_JcPaintableToImageUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcPaintableToImageUtil {
        jr_init_failed(jdesc_JcPaintableToImageUtil());
        return JNULL;
    }
    if !jci_JcPaintableToImageUtil {
        jci_JcPaintableToImageUtil = true;
        jcb_JcPaintableToImageUtil();
        if jxp {
            jcf_JcPaintableToImageUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPaintableToImageUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPaintableToImageUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcPaintableToImageUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPaintableToImageUtil(), false);
    i_JcPaintableToImageUtil_m_jinit__JcPaintableToImageUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPaintableToImageUtil_m_jinit__JcPaintableToImageUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPaintableToImageUtil_m_jm__getImage_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__paintableInterface: JV = a1;
    v_l__width: JV = a2;
    v_l__height: JV = a3;
    v_l__image: JV;
    v_l__graphics: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    s_JcPaintableToImageUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jsv_JcPaintableToImageUtil[X_JcPaintableToImageUtil_f_instance];
    jt3 = jr_send(jt2, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt1, Z_jm__get_3, JV.[jt4, v_l__width, v_l__height]);
    if jxp return JNULL;
    v_l__image = jt5;
    jt1 = jr_send(v_l__image, Z_jm__getGraphics_0, JV.[]);
    if jxp return JNULL;
    v_l__graphics = jt1;
    jt1 = jr_send(v_l__paintableInterface, Z_jm__paint_1, JV.[v_l__graphics]);
    if jxp return JNULL;
    return v_l__image;
}

