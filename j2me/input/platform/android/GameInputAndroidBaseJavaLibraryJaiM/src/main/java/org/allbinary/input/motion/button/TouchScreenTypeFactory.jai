// Generated Code Do Not Modify

//@class JcTouchScreenTypeFactory class
//@sel Z_jinit__JcTouchScreenTypeFactory_0
//@sel Z_jm__update_1
jsv_JcTouchScreenTypeFactory: [1] JV;
X_JcTouchScreenTypeFactory_f_instance :: 0;
jck_X_JcTouchScreenTypeFactory_f_instance :: false;
jsd_JcTouchScreenTypeFactory :: () {
    jsv_JcTouchScreenTypeFactory[0] = JNULL;
}
jci_JcTouchScreenTypeFactory: bool;
jcf_JcTouchScreenTypeFactory: bool;
jdc_JcTouchScreenTypeFactory: *JDesc;
jdesc_JcTouchScreenTypeFactory :: () -> *JDesc {
    if jdc_JcTouchScreenTypeFactory return jdc_JcTouchScreenTypeFactory;
    d := jr_desc_new("JcTouchScreenTypeFactory", "org.allbinary.input.motion.button", "class", jhas_JcTouchScreenTypeFactory, jdisp_JcTouchScreenTypeFactory, jnewi_JcTouchScreenTypeFactory);
    jdc_JcTouchScreenTypeFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTouchScreenTypeFactory :: () {
    s_JcTouchScreenTypeFactory_m_jclinit_0();
}
jnewi_JcTouchScreenTypeFactory :: () -> JV {
    return s_JcTouchScreenTypeFactory_m_jnew_0();
}
jhas_JcTouchScreenTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTouchScreenTypeFactory_0; return true;
        case Z_jm__update_1; return true;
    }
    return false;
}
jdisp_JcTouchScreenTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTouchScreenTypeFactory_0; return i_JcTouchScreenTypeFactory_m_jinit__JcTouchScreenTypeFactory_0(jthis);
        case Z_jm__update_1; return i_JcTouchScreenTypeFactory_m_jm__update_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTouchScreenTypeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcTouchScreenTypeFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcTouchScreenTypeFactory[X_JcTouchScreenTypeFactory_f_instance] = jt1;
    return JNULL;
}
s_JcTouchScreenTypeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcTouchScreenTypeFactory {
        jr_init_failed(jdesc_JcTouchScreenTypeFactory());
        return JNULL;
    }
    if !jci_JcTouchScreenTypeFactory {
        jci_JcTouchScreenTypeFactory = true;
        jcb_JcTouchScreenTypeFactory();
        if jxp {
            jcf_JcTouchScreenTypeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTouchScreenTypeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTouchScreenTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcTouchScreenTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTouchScreenTypeFactory(), false);
    i_JcTouchScreenTypeFactory_m_jinit__JcTouchScreenTypeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTouchScreenTypeFactory_m_jinit__JcTouchScreenTypeFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcTouchScreenTypeFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcTouchScreenTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcTouchScreenTypeFactory[X_JcTouchScreenTypeFactory_f_instance];
    return jt1;
}
i_JcTouchScreenTypeFactory_m_jm__update_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__activity: JV = a1;
    v_l__commonStrings: JV;
    v_l__touchScreenFactory: JV;
    v_l__touchScreenTypesFactory: JV;
    v_l__configuration: JV;
    v_l__touchScreen: JV;
    jt1, jt2: JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = s_JcTouchScreenFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__touchScreenFactory = jt1;
    jt1 = s_JcTouchScreenTypesFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__touchScreenTypesFactory = jt1;
    jt1 = jr_send(v_l__activity, Z_jm__getResources_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getConfiguration_0, JV.[]);
    if jxp return JNULL;
    v_l__configuration = jt2;
    jt1 = jr_getf(v_l__configuration, Q_f__touchscreen);
    if jxp return JNULL;
    v_l__touchScreen = jt1;
    #if !jck_X_JcConfiguration_f_TOUCHSCREEN__FINGER {
        jss_JcConfiguration();
        if jxp return JNULL;
    }
    jt1 = jsv_JcConfiguration[X_JcConfiguration_f_TOUCHSCREEN__FINGER];
    if jr_jeq(v_l__touchScreen, jt1) {
        jt1 = jr_getf(v_l__touchScreenTypesFactory, Q_f__FINGER);
        if jxp return JNULL;
        jt2 = jr_send(v_l__touchScreenFactory, Z_jm__setTouchScreenType_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__touchScreenFactory, Z_jm__isTouch_0, JV.[]);
        if jxp return JNULL;
        if !(jr_tb(jt1)) {
            jt1 = jr_getf(v_l__commonStrings, Q_f__PROCESS);
            if jxp return JNULL;
            jt2 = s_JcPreLogUtil_m_jm__put_3(jr_s("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), jthis, jt1);
            if jxp return JNULL;
            jt1 = jr_send(v_l__touchScreenFactory, Z_jm__setTouch_1, JV.[jB(true)]);
            if jxp return JNULL;
        }
    } else {
        #if !jck_X_JcConfiguration_f_TOUCHSCREEN__STYLUS {
            jss_JcConfiguration();
            if jxp return JNULL;
        }
        jt1 = jsv_JcConfiguration[X_JcConfiguration_f_TOUCHSCREEN__STYLUS];
        if jr_jeq(v_l__touchScreen, jt1) {
            jt1 = jr_getf(v_l__touchScreenTypesFactory, Q_f__STYLUS);
            if jxp return JNULL;
            jt2 = jr_send(v_l__touchScreenFactory, Z_jm__setTouchScreenType_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__touchScreenFactory, Z_jm__isTouch_0, JV.[]);
            if jxp return JNULL;
            if !(jr_tb(jt1)) {
                jt1 = jr_getf(v_l__commonStrings, Q_f__PROCESS);
                if jxp return JNULL;
                jt2 = s_JcPreLogUtil_m_jm__put_3(jr_s("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), jthis, jt1);
                if jxp return JNULL;
                jt1 = jr_send(v_l__touchScreenFactory, Z_jm__setTouch_1, JV.[jB(true)]);
                if jxp return JNULL;
            }
        } else {
            #if !jck_X_JcConfiguration_f_TOUCHSCREEN__NOTOUCH {
                jss_JcConfiguration();
                if jxp return JNULL;
            }
            jt1 = jsv_JcConfiguration[X_JcConfiguration_f_TOUCHSCREEN__NOTOUCH];
            if jr_jeq(v_l__touchScreen, jt1) {
                jt1 = jr_getf(v_l__touchScreenTypesFactory, Q_f__NOTOUCH);
                if jxp return JNULL;
                jt2 = jr_send(v_l__touchScreenFactory, Z_jm__setTouchScreenType_1, JV.[jt1]);
                if jxp return JNULL;
            } else {
                #if !jck_X_JcConfiguration_f_TOUCHSCREEN__UNDEFINED {
                    jss_JcConfiguration();
                    if jxp return JNULL;
                }
                jt1 = jsv_JcConfiguration[X_JcConfiguration_f_TOUCHSCREEN__UNDEFINED];
                if jr_jeq(v_l__touchScreen, jt1) {
                    jt1 = jr_getf(v_l__touchScreenTypesFactory, Q_f__UNDEFINED);
                    if jxp return JNULL;
                    jt2 = jr_send(v_l__touchScreenFactory, Z_jm__setTouchScreenType_1, JV.[jt1]);
                    if jxp return JNULL;
                }
            }
        }
    }
    return JNULL;
}

