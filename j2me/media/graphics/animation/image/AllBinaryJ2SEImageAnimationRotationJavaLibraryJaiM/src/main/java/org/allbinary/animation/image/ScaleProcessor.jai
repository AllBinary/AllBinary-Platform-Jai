// Generated Code Do Not Modify

//@class JcScaleProcessor class
//@sel Z_jinit__JcScaleProcessor_0
//@sel Z_jm__update_8
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__imageScaleUtil
jsv_JcScaleProcessor: [1] JV;
X_JcScaleProcessor_f_instanceC :: 0;
jck_X_JcScaleProcessor_f_instanceC :: false;
jsd_JcScaleProcessor :: () {
    jsv_JcScaleProcessor[0] = JNULL;
}
jci_JcScaleProcessor: bool;
jcf_JcScaleProcessor: bool;
jdc_JcScaleProcessor: *JDesc;
jdesc_JcScaleProcessor :: () -> *JDesc {
    if jdc_JcScaleProcessor return jdc_JcScaleProcessor;
    d := jr_desc_new("JcScaleProcessor", "org.allbinary.animation.image", "class", jhas_JcScaleProcessor, jdisp_JcScaleProcessor, jnewi_JcScaleProcessor);
    jdc_JcScaleProcessor = d;
    jr_set_super(d, jdesc_JcScaleBaseProcessor());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__imageScaleUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcScaleProcessor :: () {
    s_JcScaleProcessor_m_jclinit_0();
}
jnewi_JcScaleProcessor :: () -> JV {
    return s_JcScaleProcessor_m_jnew_0();
}
jhas_JcScaleProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcScaleProcessor_0; return true;
        case Z_jm__update_8; return true;
    }
    return false;
}
jdisp_JcScaleProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcScaleProcessor_0; return i_JcScaleProcessor_m_jinit__JcScaleProcessor_0(jthis);
        case Z_jm__update_8; return i_JcScaleProcessor_m_jm__update_8(jthis, a[0], a[1], a[2], a[3], a[4], a[5], a[6], a[7]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcScaleProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcScaleBaseProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcScaleProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcScaleProcessor[X_JcScaleProcessor_f_instanceC] = jt1;
    return JNULL;
}
s_JcScaleProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcScaleProcessor {
        jr_init_failed(jdesc_JcScaleProcessor());
        return JNULL;
    }
    if !jci_JcScaleProcessor {
        jci_JcScaleProcessor = true;
        jcb_JcScaleProcessor();
        if jxp {
            jcf_JcScaleProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcScaleProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcScaleProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcScaleProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcScaleProcessor(), false);
    i_JcScaleProcessor_m_jinit__JcScaleProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcScaleProcessor_m_jinit__JcScaleProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcScaleBaseProcessor_m_jinit__JcScaleBaseProcessor_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcImageScaleUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__imageScaleUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcScaleProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcScaleProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcScaleProcessor[X_JcScaleProcessor_f_instanceC];
    return jt1;
}
i_JcScaleProcessor_m_jm__update_8 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV) -> JV {
    v_l__originalImage: JV = a1;
    v_l__originalImageArray: JV = a2;
    v_l__ximageToShowArray: JV = a3;
    v_l__unused: JV = a4;
    v_l__scaleX: JV = a5;
    v_l__scaleY: JV = a6;
    v_l__maxScaleX: JV = a7;
    v_l__maxScaleY: JV = a8;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    if (!jr_jeq(v_l__originalImage, JNULL) && !(jr_inst(v_l__originalImage, "JcImage"))) {
        jt1 = jr_supsend(jthis, jdesc_JcScaleBaseProcessor(), Z_jm__update_8, JV.[v_l__originalImage, v_l__originalImageArray, v_l__ximageToShowArray, v_l__unused, v_l__scaleX, v_l__scaleY, v_l__maxScaleX, v_l__maxScaleY]);
        if jxp return JNULL;
        return jt1;
    }
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__imageScaleUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__scale2_8, JV.[v_l__originalImage, v_l__originalImageArray, v_l__ximageToShowArray, v_l__unused, v_l__scaleX, v_l__scaleY, v_l__maxScaleX, v_l__maxScaleY]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__UPDATE);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

