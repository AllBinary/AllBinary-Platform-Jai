// Generated Code Do Not Modify

//@class JcAnimationFrameToImageUtil class
//@sel Z_jinit__JcAnimationFrameToImageUtil_0
//@sel Z_jm__getInstanceTranslate_3
//@sel Z_jm__getInstanceWH_3
jsv_JcAnimationFrameToImageUtil: [1] JV;
X_JcAnimationFrameToImageUtil_f_instance :: 0;
jck_X_JcAnimationFrameToImageUtil_f_instance :: false;
jsd_JcAnimationFrameToImageUtil :: () {
    jsv_JcAnimationFrameToImageUtil[0] = JNULL;
}
jci_JcAnimationFrameToImageUtil: bool;
jcf_JcAnimationFrameToImageUtil: bool;
jdc_JcAnimationFrameToImageUtil: *JDesc;
jdesc_JcAnimationFrameToImageUtil :: () -> *JDesc {
    if jdc_JcAnimationFrameToImageUtil return jdc_JcAnimationFrameToImageUtil;
    d := jr_desc_new("JcAnimationFrameToImageUtil", "org.allbinary.image", "class", jhas_JcAnimationFrameToImageUtil, jdisp_JcAnimationFrameToImageUtil, jnewi_JcAnimationFrameToImageUtil);
    jdc_JcAnimationFrameToImageUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAnimationFrameToImageUtil :: () {
    s_JcAnimationFrameToImageUtil_m_jclinit_0();
}
jnewi_JcAnimationFrameToImageUtil :: () -> JV {
    return s_JcAnimationFrameToImageUtil_m_jnew_0();
}
jhas_JcAnimationFrameToImageUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAnimationFrameToImageUtil_0; return true;
        case Z_jm__getInstanceTranslate_3; return true;
        case Z_jm__getInstanceWH_3; return true;
    }
    return false;
}
jdisp_JcAnimationFrameToImageUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAnimationFrameToImageUtil_0; return i_JcAnimationFrameToImageUtil_m_jinit__JcAnimationFrameToImageUtil_0(jthis);
        case Z_jm__getInstanceTranslate_3; return i_JcAnimationFrameToImageUtil_m_jm__getInstanceTranslate_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstanceWH_3; return i_JcAnimationFrameToImageUtil_m_jm__getInstanceWH_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAnimationFrameToImageUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcAnimationFrameToImageUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAnimationFrameToImageUtil[X_JcAnimationFrameToImageUtil_f_instance] = jt1;
    return JNULL;
}
s_JcAnimationFrameToImageUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcAnimationFrameToImageUtil {
        jr_init_failed(jdesc_JcAnimationFrameToImageUtil());
        return JNULL;
    }
    if !jci_JcAnimationFrameToImageUtil {
        jci_JcAnimationFrameToImageUtil = true;
        jcb_JcAnimationFrameToImageUtil();
        if jxp {
            jcf_JcAnimationFrameToImageUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAnimationFrameToImageUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAnimationFrameToImageUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcAnimationFrameToImageUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAnimationFrameToImageUtil(), false);
    i_JcAnimationFrameToImageUtil_m_jinit__JcAnimationFrameToImageUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAnimationFrameToImageUtil_m_jinit__JcAnimationFrameToImageUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcAnimationFrameToImageUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAnimationFrameToImageUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAnimationFrameToImageUtil[X_JcAnimationFrameToImageUtil_f_instance];
    return jt1;
}
i_JcAnimationFrameToImageUtil_m_jm__getInstanceTranslate_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__animationInterface: JV = a3;
    v_l__image: JV;
    v_l__graphics: JV;
    v_l__tranlateX: JV;
    v_l__tranlateY: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jt1 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jsv_JcAnimationFrameToImageUtil[X_JcAnimationFrameToImageUtil_f_instance];
    jt3 = jr_send(jt2, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_op_mul_i(v_l__width, jI(3));
    if jxp return JNULL;
    jt6 = jr_op_shr_i(jt5, jI(1));
    if jxp return JNULL;
    jt7 = jr_op_mul_i(v_l__height, jI(3));
    if jxp return JNULL;
    jt8 = jr_op_shr_i(jt7, jI(1));
    if jxp return JNULL;
    jt9 = jr_send(jt1, Z_jm__get_3, JV.[jt4, jt6, jt8]);
    if jxp return JNULL;
    v_l__image = jt9;
    jt1 = jr_send(v_l__image, Z_jm__getGraphics_0, JV.[]);
    if jxp return JNULL;
    v_l__graphics = jt1;
    jt1 = jr_op_shr_i(v_l__width, jI(2));
    if jxp return JNULL;
    v_l__tranlateX = jt1;
    jt1 = jr_op_shr_i(v_l__height, jI(2));
    if jxp return JNULL;
    v_l__tranlateY = jt1;
    jt1 = jr_send(v_l__graphics, Z_jm__translate_2, JV.[v_l__tranlateX, v_l__tranlateY]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__animationInterface, Z_jm__paintXY_3, JV.[v_l__graphics, jI(0), jI(0)]);
    if jxp return JNULL;
    jt1 = jr_neg(v_l__tranlateX, #char "i");
    if jxp return JNULL;
    jt2 = jr_neg(v_l__tranlateY, #char "i");
    if jxp return JNULL;
    jt3 = jr_send(v_l__graphics, Z_jm__translate_2, JV.[jt1, jt2]);
    if jxp return JNULL;
    return v_l__image;
}
i_JcAnimationFrameToImageUtil_m_jm__getInstanceWH_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__width: JV = a1;
    v_l__height: JV = a2;
    v_l__animationInterface: JV = a3;
    v_l__image: JV;
    v_l__graphics: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jsv_JcAnimationFrameToImageUtil[X_JcAnimationFrameToImageUtil_f_instance];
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
    jt1 = jr_send(v_l__animationInterface, Z_jm__paintXY_3, JV.[v_l__graphics, jI(0), jI(0)]);
    if jxp return JNULL;
    return v_l__image;
}

