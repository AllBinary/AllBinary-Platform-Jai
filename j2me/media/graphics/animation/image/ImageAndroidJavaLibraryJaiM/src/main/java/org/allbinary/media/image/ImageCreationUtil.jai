// Generated Code Do Not Modify

//@class JcImageCreationUtil class
//@sel Z_jinit__JcImageCreationUtil_0
//@sel Z_jm__createImageWH_2
//@sel Z_jm__createImage_4
jsv_JcImageCreationUtil: [1] JV;
X_JcImageCreationUtil_f_instance :: 0;
jck_X_JcImageCreationUtil_f_instance :: false;
jsd_JcImageCreationUtil :: () {
    jsv_JcImageCreationUtil[0] = JNULL;
}
jci_JcImageCreationUtil: bool;
jcf_JcImageCreationUtil: bool;
jdc_JcImageCreationUtil: *JDesc;
jdesc_JcImageCreationUtil :: () -> *JDesc {
    if jdc_JcImageCreationUtil return jdc_JcImageCreationUtil;
    d := jr_desc_new("JcImageCreationUtil", "org.allbinary.media.image", "class", jhas_JcImageCreationUtil, jdisp_JcImageCreationUtil, jnewi_JcImageCreationUtil);
    jdc_JcImageCreationUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcImageCreationUtil :: () {
    s_JcImageCreationUtil_m_jclinit_0();
}
jnewi_JcImageCreationUtil :: () -> JV {
    return s_JcImageCreationUtil_m_jnew_0();
}
jhas_JcImageCreationUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageCreationUtil_0; return true;
        case Z_jm__createImageWH_2; return true;
        case Z_jm__createImage_4; return true;
    }
    return false;
}
jdisp_JcImageCreationUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageCreationUtil_0; return i_JcImageCreationUtil_m_jinit__JcImageCreationUtil_0(jthis);
        case Z_jm__createImageWH_2; return i_JcImageCreationUtil_m_jm__createImageWH_2(jthis, a[0], a[1]);
        case Z_jm__createImage_4; return i_JcImageCreationUtil_m_jm__createImage_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageCreationUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageCreationUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageCreationUtil[X_JcImageCreationUtil_f_instance] = jt1;
    return JNULL;
}
s_JcImageCreationUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImageCreationUtil {
        jr_init_failed(jdesc_JcImageCreationUtil());
        return JNULL;
    }
    if !jci_JcImageCreationUtil {
        jci_JcImageCreationUtil = true;
        jcb_JcImageCreationUtil();
        if jxp {
            jcf_JcImageCreationUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageCreationUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageCreationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageCreationUtil[X_JcImageCreationUtil_f_instance];
    return jt1;
}
s_JcImageCreationUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageCreationUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageCreationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageCreationUtil(), false);
    i_JcImageCreationUtil_m_jinit__JcImageCreationUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageCreationUtil_m_jinit__JcImageCreationUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageCreationUtil_m_jm__createImageWH_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__image: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__get_3, JV.[jt3, v_l__width, v_l__height]);
    if jxp return JNULL;
    v_l__image = jt4;
    return v_l__image;
}
i_JcImageCreationUtil_m_jm__createImage_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__maxScaleX: JV = a3;
    v_l__maxScaleY: JV = a4;
    v_l__image: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jt1 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_conv(v_l__width, #char "d");
    if jxp return JNULL;
    jt5 = jr_op_mul_d(jt4, v_l__maxScaleX);
    if jxp return JNULL;
    jt6 = jr_conv(jt5, #char "i");
    if jxp return JNULL;
    jt7 = jr_op_add_i(jt6, jI(1));
    if jxp return JNULL;
    jt8 = jr_conv(v_l__height, #char "d");
    if jxp return JNULL;
    jt9 = jr_op_mul_d(jt8, v_l__maxScaleY);
    if jxp return JNULL;
    jt10 = jr_conv(jt9, #char "i");
    if jxp return JNULL;
    jt11 = jr_op_add_i(jt10, jI(1));
    if jxp return JNULL;
    jt12 = jr_send(jt1, Z_jm__get_3, JV.[jt3, jt7, jt11]);
    if jxp return JNULL;
    v_l__image = jt12;
    return v_l__image;
}

