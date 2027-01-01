// Generated Code Do Not Modify

//@class JcCustomTextBoxIndexedAnimationFactory class
//@sel Z_jinit__JcCustomTextBoxIndexedAnimationFactory_2
//@sel Z_jm__getInstance_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__logUtil
//@fld Q_f__scaleProperties
//@fld Q_f__maxLength
jsv_JcCustomTextBoxIndexedAnimationFactory: [1] JV;
jsd_JcCustomTextBoxIndexedAnimationFactory :: () {
}
jci_JcCustomTextBoxIndexedAnimationFactory: bool;
jcf_JcCustomTextBoxIndexedAnimationFactory: bool;
jdc_JcCustomTextBoxIndexedAnimationFactory: *JDesc;
jdesc_JcCustomTextBoxIndexedAnimationFactory :: () -> *JDesc {
    if jdc_JcCustomTextBoxIndexedAnimationFactory return jdc_JcCustomTextBoxIndexedAnimationFactory;
    d := jr_desc_new("JcCustomTextBoxIndexedAnimationFactory", "org.allbinary.animation.text", "class", jhas_JcCustomTextBoxIndexedAnimationFactory, jdisp_JcCustomTextBoxIndexedAnimationFactory, jr_no_new_instance);
    jdc_JcCustomTextBoxIndexedAnimationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__scaleProperties, JNULL);
    jr_add_slot(d, Q_f__maxLength, jI(0));
    jr_link(d);
    return d;
}
jss_JcCustomTextBoxIndexedAnimationFactory :: () {
    s_JcCustomTextBoxIndexedAnimationFactory_m_jclinit_0();
}
jhas_JcCustomTextBoxIndexedAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomTextBoxIndexedAnimationFactory_2; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__setInitialScale_1; return true;
    }
    return false;
}
jdisp_JcCustomTextBoxIndexedAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomTextBoxIndexedAnimationFactory_2; return i_JcCustomTextBoxIndexedAnimationFactory_m_jinit__JcCustomTextBoxIndexedAnimationFactory_2(jthis, a[0], a[1]);
        case Z_jm__getInstance_1; return i_JcCustomTextBoxIndexedAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__setInitialScale_1; return i_JcCustomTextBoxIndexedAnimationFactory_m_jm__setInitialScale_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomTextBoxIndexedAnimationFactory :: () -> JV {
    return JNULL;
}
s_JcCustomTextBoxIndexedAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomTextBoxIndexedAnimationFactory {
        jr_init_failed(jdesc_JcCustomTextBoxIndexedAnimationFactory());
        return JNULL;
    }
    if !jci_JcCustomTextBoxIndexedAnimationFactory {
        jci_JcCustomTextBoxIndexedAnimationFactory = true;
        jcb_JcCustomTextBoxIndexedAnimationFactory();
        if jxp {
            jcf_JcCustomTextBoxIndexedAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomTextBoxIndexedAnimationFactory_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__fontSize: JV = a1;
    v_l__maxLength: JV = a2;
    jt1: JV;
    s_JcCustomTextBoxIndexedAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomTextBoxIndexedAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomTextBoxIndexedAnimationFactory(), false);
    i_JcCustomTextBoxIndexedAnimationFactory_m_jinit__JcCustomTextBoxIndexedAnimationFactory_2(jt1, v_l__fontSize, v_l__maxLength);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomTextBoxIndexedAnimationFactory_m_jinit__JcCustomTextBoxIndexedAnimationFactory_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__fontSize: JV = a1;
    v_l__maxLength: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcScaleProperties_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scaleProperties, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__scaleProperties);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__scaleHeight, v_l__fontSize);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxLength, v_l__maxLength);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomTextBoxIndexedAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    v_l__abToGBUtil: JV;
    v_l__abCanvas: JV;
    v_l__font: JV;
    v_l__customTextBox: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12: JV;
    jt1 = s_JcABToGBUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__abToGBUtil = jt1;
    jt1 = jr_getf(v_l__abToGBUtil, Q_f__abCanvas);
    if jxp return JNULL;
    v_l__abCanvas = jt1;
    #if !jck_X_JcFont_f_FACE__SYSTEM {
        jss_JcFont();
        if jxp return JNULL;
    }
    jt1 = jsv_JcFont[X_JcFont_f_FACE__SYSTEM];
    #if !jck_X_JcFont_f_STYLE__PLAIN {
        jss_JcFont();
        if jxp return JNULL;
    }
    jt2 = jsv_JcFont[X_JcFont_f_STYLE__PLAIN];
    jt3 = jr_getf(jthis, Q_f__scaleProperties);
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__scaleHeight);
    if jxp return JNULL;
    jt5 = s_JcFont_m_jm__getFont_3(jt1, jt2, jt4);
    if jxp return JNULL;
    v_l__font = jt5;
    jt1 = jr_send(v_l__abCanvas, Z_jm__getCustomCommandListener_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt4 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt5 = jr_getf(jt4, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__maxLength);
    if jxp return JNULL;
    #if !jck_X_JcTextField_f_ANY {
        jss_JcTextField();
        if jxp return JNULL;
    }
    jt7 = jsv_JcTextField[X_JcTextField_f_ANY];
    jt8 = jr_send(v_l__abCanvas, Z_jm__getLayerManager_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__getBackgroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_send(v_l__abCanvas, Z_jm__getLayerManager_0, JV.[]);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt12 = s_JcCustomTextBox2_m_jnew_8(jt1, jt3, jt5, jt6, jt7, v_l__font, jt9, jt11);
    if jxp return JNULL;
    v_l__customTextBox = jt12;
    jt1 = s_JcCustomTextBoxIndexedAnimation_m_jnew_1(v_l__customTextBox);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomTextBoxIndexedAnimationFactory_m_jm__setInitialScale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scaleProperties: JV = a1;
    v_l__fontSize: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__scaleProperties);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__scaleHeight);
    if jxp return JNULL;
    v_l__fontSize = jt2;
    jr_setf(jthis, Q_f__scaleProperties, v_l__scaleProperties);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__scaleProperties);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__scaleHeight);
    if jxp return JNULL;
    jb1 = jr_lt(jt2, jI(6));
    if jxp return JNULL;
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__scaleProperties);
        if jxp return JNULL;
        jr_setf(jt1, Q_f__scaleHeight, v_l__fontSize);
        if jxp return JNULL;
    }
    return JNULL;
}

