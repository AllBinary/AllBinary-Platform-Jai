// Generated Code Do Not Modify

//@class JcCustomTextAnimationFactory class
//@sel Z_jinit__JcCustomTextAnimationFactory_3
//@sel Z_jm__getInstance_1
//@sel Z_jm__setInitialScale_1
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@fld Q_f__logUtil
//@fld Q_f__animationBehaviorFactory
//@fld Q_f__basicColor
//@fld Q_f__text
//@fld Q_f__initScaleHeight
//@fld Q_f__dx
//@fld Q_f__dy
//@fld Q_f__font
//@fld Q_f__scaleProperties
jsv_JcCustomTextAnimationFactory: [1] JV;
jsd_JcCustomTextAnimationFactory :: () {
}
jci_JcCustomTextAnimationFactory: bool;
jcf_JcCustomTextAnimationFactory: bool;
jdc_JcCustomTextAnimationFactory: *JDesc;
jdesc_JcCustomTextAnimationFactory :: () -> *JDesc {
    if jdc_JcCustomTextAnimationFactory return jdc_JcCustomTextAnimationFactory;
    d := jr_desc_new("JcCustomTextAnimationFactory", "org.allbinary.animation.text", "class", jhas_JcCustomTextAnimationFactory, jdisp_JcCustomTextAnimationFactory, jr_no_new_instance);
    jdc_JcCustomTextAnimationFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__animationBehaviorFactory, JNULL);
    jr_add_slot(d, Q_f__basicColor, JNULL);
    jr_add_slot(d, Q_f__text, JNULL);
    jr_add_slot(d, Q_f__initScaleHeight, jI(0));
    jr_add_slot(d, Q_f__dx, jI(0));
    jr_add_slot(d, Q_f__dy, jI(0));
    jr_add_slot(d, Q_f__font, JNULL);
    jr_add_slot(d, Q_f__scaleProperties, JNULL);
    jr_link(d);
    return d;
}
jss_JcCustomTextAnimationFactory :: () {
    s_JcCustomTextAnimationFactory_m_jclinit_0();
}
jhas_JcCustomTextAnimationFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomTextAnimationFactory_3; return true;
        case Z_jm__getInstance_1; return true;
        case Z_jm__setInitialScale_1; return true;
        case Z_jm__getWidth_0; return true;
        case Z_jm__getHeight_0; return true;
    }
    return false;
}
jdisp_JcCustomTextAnimationFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomTextAnimationFactory_3; return i_JcCustomTextAnimationFactory_m_jinit__JcCustomTextAnimationFactory_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getInstance_1; return i_JcCustomTextAnimationFactory_m_jm__getInstance_1(jthis, a[0]);
        case Z_jm__setInitialScale_1; return i_JcCustomTextAnimationFactory_m_jm__setInitialScale_1(jthis, a[0]);
        case Z_jm__getWidth_0; return i_JcCustomTextAnimationFactory_m_jm__getWidth_0(jthis);
        case Z_jm__getHeight_0; return i_JcCustomTextAnimationFactory_m_jm__getHeight_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomTextAnimationFactory :: () -> JV {
    return JNULL;
}
s_JcCustomTextAnimationFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomTextAnimationFactory {
        jr_init_failed(jdesc_JcCustomTextAnimationFactory());
        return JNULL;
    }
    if !jci_JcCustomTextAnimationFactory {
        jci_JcCustomTextAnimationFactory = true;
        jcb_JcCustomTextAnimationFactory();
        if jxp {
            jcf_JcCustomTextAnimationFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomTextAnimationFactory_m_jm__createDXY_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__text: JV = a1;
    v_l__fontSize: JV = a2;
    v_l__dx: JV = a3;
    v_l__dy: JV = a4;
    v_l__animationBehaviorFactory: JV = a5;
    v_l__customTextAnimationFactory: JV;
    jt1: JV;
    s_JcCustomTextAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcCustomTextAnimationFactory_m_jnew_3(v_l__text, v_l__fontSize, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    v_l__customTextAnimationFactory = jt1;
    jr_setf(v_l__customTextAnimationFactory, Q_f__dx, v_l__dx);
    if jxp return JNULL;
    jr_setf(v_l__customTextAnimationFactory, Q_f__dy, v_l__dy);
    if jxp return JNULL;
    return v_l__customTextAnimationFactory;
}
s_JcCustomTextAnimationFactory_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__text: JV = a1;
    v_l__fontSize: JV = a2;
    v_l__animationBehaviorFactory: JV = a3;
    jt1: JV;
    s_JcCustomTextAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomTextAnimationFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomTextAnimationFactory(), false);
    i_JcCustomTextAnimationFactory_m_jinit__JcCustomTextAnimationFactory_3(jt1, v_l__text, v_l__fontSize, v_l__animationBehaviorFactory);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomTextAnimationFactory_m_jinit__JcCustomTextAnimationFactory_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__text: JV = a1;
    v_l__fontSize: JV = a2;
    v_l__animationBehaviorFactory: JV = a3;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BLACK);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicColor, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dx, jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__dy, jI(0));
    if jxp return JNULL;
    jt1 = s_JcScaleProperties_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__scaleProperties, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__text, v_l__text);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__scaleProperties);
    if jxp return JNULL;
    jt2 = jr_op_div_i(v_l__fontSize, jI(4));
    if jxp return JNULL;
    jt3 = jr_op_sub_i(v_l__fontSize, jt2);
    if jxp return JNULL;
    jr_setf(jt1, Q_f__scaleHeight, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__scaleProperties);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__scaleHeight);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__initScaleHeight, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory);
    if jxp return JNULL;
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
    jt3 = jr_getf(jthis, Q_f__initScaleHeight);
    if jxp return JNULL;
    jt4 = s_JcFont_m_jm__getFont_3(jt1, jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__font, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcCustomTextAnimationFactory_m_jm__getInstance_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__instanceId: JV = a1;
    v_l__customTextAnimation: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    v_l__customTextAnimation = JNULL;
    jt1 = jr_getf(jthis, Q_f__dx);
    if jxp return JNULL;
    jb1 = !jr_jeq(jt1, jI(0));
    if !jb1 {
        jt2 = jr_getf(jthis, Q_f__dy);
        if jxp return JNULL;
        jb1 = !jr_jeq(jt2, jI(0));
    }
    if jb1 {
        jt1 = jr_getf(jthis, Q_f__text);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__scaleProperties);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__scaleHeight);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__dx);
        if jxp return JNULL;
        jt5 = jr_getf(jthis, Q_f__dy);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__animationBehaviorFactory);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__getOrCreateInstance_0, JV.[]);
        if jxp return JNULL;
        jt8 = s_JcAdjustCustomTextAnimation_m_jnew_5(jt1, jt3, jt4, jt5, jt7);
        if jxp return JNULL;
        v_l__customTextAnimation = jt8;
    } else {
        jt1 = jr_getf(jthis, Q_f__text);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__scaleProperties);
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__scaleHeight);
        if jxp return JNULL;
        jt4 = jr_getf(jthis, Q_f__animationBehaviorFactory);
        if jxp return JNULL;
        jt5 = jr_send(jt4, Z_jm__getOrCreateInstance_0, JV.[]);
        if jxp return JNULL;
        jt6 = s_JcCustomTextAnimation_m_jnew_3(jt1, jt3, jt5);
        if jxp return JNULL;
        v_l__customTextAnimation = jt6;
    }
    jt1 = jr_getf(jthis, Q_f__basicColor);
    if jxp return JNULL;
    jt2 = jr_send(v_l__customTextAnimation, Z_jm__setBasicColorP_1, JV.[jt1]);
    if jxp return JNULL;
    return v_l__customTextAnimation;
}
i_JcCustomTextAnimationFactory_m_jm__setInitialScale_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__scaleProperties: JV = a1;
    return JNULL;
}
i_JcCustomTextAnimationFactory_m_jm__getWidth_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = jr_getf(jthis, Q_f__font);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__text);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__stringWidth_1, JV.[jt2]);
    if jxp return JNULL;
    return jt3;
}
i_JcCustomTextAnimationFactory_m_jm__getHeight_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__font);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

