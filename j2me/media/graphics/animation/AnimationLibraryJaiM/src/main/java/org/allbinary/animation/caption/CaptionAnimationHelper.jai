// Generated Code Do Not Modify

//@class JcCaptionAnimationHelper class
//@sel Z_jinit__JcCaptionAnimationHelper_5
//@sel Z_jm__isShowing_0
//@sel Z_jm__tick_0
//@sel Z_jm__update_2
//@sel Z_jm__paintXY_3
//@fld Q_f__timeHelper
//@fld Q_f__textAnimation
//@fld Q_f__captionAnimation
//@fld Q_f__animation
jsv_JcCaptionAnimationHelper: [1] JV;
jsd_JcCaptionAnimationHelper :: () {
}
jci_JcCaptionAnimationHelper: bool;
jcf_JcCaptionAnimationHelper: bool;
jdc_JcCaptionAnimationHelper: *JDesc;
jdesc_JcCaptionAnimationHelper :: () -> *JDesc {
    if jdc_JcCaptionAnimationHelper return jdc_JcCaptionAnimationHelper;
    d := jr_desc_new("JcCaptionAnimationHelper", "org.allbinary.animation.caption", "class", jhas_JcCaptionAnimationHelper, jdisp_JcCaptionAnimationHelper, jr_no_new_instance);
    jdc_JcCaptionAnimationHelper = d;
    jr_set_super(d, jdesc_JcCaptionAnimationHelperBase());
    jr_add_slot(d, Q_f__timeHelper, JNULL);
    jr_add_slot(d, Q_f__textAnimation, JNULL);
    jr_add_slot(d, Q_f__captionAnimation, JNULL);
    jr_add_slot(d, Q_f__animation, JNULL);
    jr_link(d);
    return d;
}
jss_JcCaptionAnimationHelper :: () {
    s_JcCaptionAnimationHelper_m_jclinit_0();
}
jhas_JcCaptionAnimationHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCaptionAnimationHelper_5; return true;
        case Z_jm__isShowing_0; return true;
        case Z_jm__tick_0; return true;
        case Z_jm__update_2; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcCaptionAnimationHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCaptionAnimationHelper_5; return i_JcCaptionAnimationHelper_m_jinit__JcCaptionAnimationHelper_5(jthis, a[0], a[1], a[2], a[3], a[4]);
        case Z_jm__isShowing_0; return i_JcCaptionAnimationHelper_m_jm__isShowing_0(jthis);
        case Z_jm__tick_0; return i_JcCaptionAnimationHelper_m_jm__tick_0(jthis);
        case Z_jm__update_2; return i_JcCaptionAnimationHelper_m_jm__update_2(jthis, a[0], a[1]);
        case Z_jm__paintXY_3; return i_JcCaptionAnimationHelper_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCaptionAnimationHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcCaptionAnimationHelperBase_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCaptionAnimationHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcCaptionAnimationHelper {
        jr_init_failed(jdesc_JcCaptionAnimationHelper());
        return JNULL;
    }
    if !jci_JcCaptionAnimationHelper {
        jci_JcCaptionAnimationHelper = true;
        jcb_JcCaptionAnimationHelper();
        if jxp {
            jcf_JcCaptionAnimationHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCaptionAnimationHelper_m_jnew_5 :: (a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__captionAnimation: JV = a1;
    v_l__captionDx: JV = a2;
    v_l__captionDy: JV = a3;
    v_l__dx: JV = a4;
    v_l__dy: JV = a5;
    jt1: JV;
    s_JcCaptionAnimationHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcCaptionAnimationHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCaptionAnimationHelper(), false);
    i_JcCaptionAnimationHelper_m_jinit__JcCaptionAnimationHelper_5(jt1, v_l__captionAnimation, v_l__captionDx, v_l__captionDy, v_l__dx, v_l__dy);
    if jxp return JNULL;
    return jt1;
}
i_JcCaptionAnimationHelper_m_jinit__JcCaptionAnimationHelper_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__captionAnimation: JV = a1;
    v_l__captionDx: JV = a2;
    v_l__captionDy: JV = a3;
    v_l__dx: JV = a4;
    v_l__dy: JV = a5;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JcCaptionAnimationHelperBase_m_jinit__JcCaptionAnimationHelperBase_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(620));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jt3 = s_JcAnimationBehavior_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = s_JcTextAnimation_m_jnew_2(jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__textAnimation, jt4);
    if jxp return JNULL;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animation, jt2);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__textAnimation);
    if jxp return JNULL;
    jt2 = s_JcCaptionAnimation_m_jnew_6(v_l__captionAnimation, jt1, v_l__captionDx, v_l__captionDy, v_l__dx, v_l__dy);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__captionAnimation, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcCaptionAnimationHelper_m_jm__isShowing_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__captionAnimation);
    if jxp return JNULL;
    if jr_jeq(jt1, jt2) {
        return jB(true);
    } else {
        return jB(false);
    }
    return JNULL;
}
i_JcCaptionAnimationHelper_m_jm__tick_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__timeHelper);
    if jxp return JNULL;
    jt2 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__startTime);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isTime_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__animation, jt2);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcCaptionAnimationHelper_m_jm__update_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__message: JV = a1;
    v_l__basicColor: JV = a2;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__basicColor, JNULL) && !(jr_inst(v_l__basicColor, "JcBasicColor"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCaptionAnimationHelperBase(), Z_jm__update_2, JV.[v_l__message, v_l__basicColor]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__textAnimation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[v_l__basicColor]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__textAnimation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setText_1, JV.[v_l__message]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__captionAnimation);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__animation, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__timeHelper);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCaptionAnimationHelper_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__x: JV = a2;
    v_l__y: JV = a3;
    jt1, jt2: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCaptionAnimationHelperBase(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__animation);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__paintXY_3, JV.[v_l__graphics, v_l__x, v_l__y]);
    if jxp return JNULL;
    return JNULL;
}

