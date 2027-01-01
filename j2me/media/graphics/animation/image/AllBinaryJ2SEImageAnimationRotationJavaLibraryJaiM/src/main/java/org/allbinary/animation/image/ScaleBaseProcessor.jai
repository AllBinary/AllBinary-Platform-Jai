// Generated Code Do Not Modify

//@class JcScaleBaseProcessor class
//@sel Z_jinit__JcScaleBaseProcessor_0
//@sel Z_jm__update_8
jsv_JcScaleBaseProcessor: [1] JV;
X_JcScaleBaseProcessor_f_instance :: 0;
jck_X_JcScaleBaseProcessor_f_instance :: false;
jsd_JcScaleBaseProcessor :: () {
    jsv_JcScaleBaseProcessor[0] = JNULL;
}
jci_JcScaleBaseProcessor: bool;
jcf_JcScaleBaseProcessor: bool;
jdc_JcScaleBaseProcessor: *JDesc;
jdesc_JcScaleBaseProcessor :: () -> *JDesc {
    if jdc_JcScaleBaseProcessor return jdc_JcScaleBaseProcessor;
    d := jr_desc_new("JcScaleBaseProcessor", "org.allbinary.animation.image", "class", jhas_JcScaleBaseProcessor, jdisp_JcScaleBaseProcessor, jnewi_JcScaleBaseProcessor);
    jdc_JcScaleBaseProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcScaleBaseProcessor :: () {
    s_JcScaleBaseProcessor_m_jclinit_0();
}
jnewi_JcScaleBaseProcessor :: () -> JV {
    return s_JcScaleBaseProcessor_m_jnew_0();
}
jhas_JcScaleBaseProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScaleBaseProcessor_0; return true;
        case Z_jm__update_8; return true;
    }
    return false;
}
jdisp_JcScaleBaseProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScaleBaseProcessor_0; return i_JcScaleBaseProcessor_m_jinit__JcScaleBaseProcessor_0(jthis);
        case Z_jm__update_8; return i_JcScaleBaseProcessor_m_jm__update_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScaleBaseProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcScaleBaseProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcScaleBaseProcessor[X_JcScaleBaseProcessor_f_instance] = jt1;
    return JNULL;
}
s_JcScaleBaseProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcScaleBaseProcessor {
        jr_init_failed(jdesc_JcScaleBaseProcessor());
        return JNULL;
    }
    if !jci_JcScaleBaseProcessor {
        jci_JcScaleBaseProcessor = true;
        jcb_JcScaleBaseProcessor();
        if jxp {
            jcf_JcScaleBaseProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScaleBaseProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcScaleBaseProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcScaleBaseProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScaleBaseProcessor(), false);
    i_JcScaleBaseProcessor_m_jinit__JcScaleBaseProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcScaleBaseProcessor_m_jinit__JcScaleBaseProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcScaleBaseProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcScaleBaseProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcScaleBaseProcessor[X_JcScaleBaseProcessor_f_instance];
    return jt1;
}
i_JcScaleBaseProcessor_m_jm__update_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__originalImageArray: JV = a2;
    v_l__imageToShowArray: JV = a3;
    v_l__index: JV = a4;
    v_l__scaleX: JV = a5;
    v_l__scaleY: JV = a6;
    v_l__maxScaleX: JV = a7;
    v_l__maxScaleY: JV = a8;
    return JNULL;
}

