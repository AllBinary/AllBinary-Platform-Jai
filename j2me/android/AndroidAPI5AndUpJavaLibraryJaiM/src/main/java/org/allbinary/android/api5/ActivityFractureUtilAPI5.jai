// Generated Code Do Not Modify

//@class JcActivityFractureUtilAPI5 class
//@sel Z_jinit__JcActivityFractureUtilAPI5_0
//@sel Z_jm__process_1
//@sel Z_jm__isTouch_1
//@sel Z_jm__isMultiTouch_1
//@sel Z_jm__isMultiTouchDistinct_1
//@sel Z_jm__isFeature_2
//@fld Q_f__FEATURE__TOUCHSCREEN__MULTITOUCH
//@fld Q_f__FEATURE__TOUCHSCREEN
//@fld Q_f__FEATURE__TOUCHSCREEN__MULTITOUCH__DISTINCT
jsv_JcActivityFractureUtilAPI5: [1] JV;
X_JcActivityFractureUtilAPI5_f_instance5 :: 0;
jck_X_JcActivityFractureUtilAPI5_f_instance5 :: false;
jsd_JcActivityFractureUtilAPI5 :: () {
    jsv_JcActivityFractureUtilAPI5[0] = JNULL;
}
jci_JcActivityFractureUtilAPI5: bool;
jcf_JcActivityFractureUtilAPI5: bool;
jdc_JcActivityFractureUtilAPI5: *JDesc;
jdesc_JcActivityFractureUtilAPI5 :: () -> *JDesc {
    if jdc_JcActivityFractureUtilAPI5 return jdc_JcActivityFractureUtilAPI5;
    d := jr_desc_new("JcActivityFractureUtilAPI5", "org.allbinary.android.api5", "class", jhas_JcActivityFractureUtilAPI5, jdisp_JcActivityFractureUtilAPI5, jnewi_JcActivityFractureUtilAPI5);
    jdc_JcActivityFractureUtilAPI5 = d;
    jr_set_super(d, jdesc_JcActivityFractureUtilAPI1());
    jr_add_slot(d, Q_f__FEATURE__TOUCHSCREEN__MULTITOUCH, JNULL);
    jr_add_slot(d, Q_f__FEATURE__TOUCHSCREEN, JNULL);
    jr_add_slot(d, Q_f__FEATURE__TOUCHSCREEN__MULTITOUCH__DISTINCT, JNULL);
    jr_link(d);
    return d;
}
jss_JcActivityFractureUtilAPI5 :: () {
    s_JcActivityFractureUtilAPI5_m_jclinit_0();
}
jnewi_JcActivityFractureUtilAPI5 :: () -> JV {
    return s_JcActivityFractureUtilAPI5_m_jnew_0();
}
jhas_JcActivityFractureUtilAPI5 :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcActivityFractureUtilAPI5_0; return true;
        case Z_jm__process_1; return true;
        case Z_jm__isTouch_1; return true;
        case Z_jm__isMultiTouch_1; return true;
        case Z_jm__isMultiTouchDistinct_1; return true;
        case Z_jm__isFeature_2; return true;
    }
    return false;
}
jdisp_JcActivityFractureUtilAPI5 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcActivityFractureUtilAPI5_0; return i_JcActivityFractureUtilAPI5_m_jinit__JcActivityFractureUtilAPI5_0(jthis);
        case Z_jm__process_1; return i_JcActivityFractureUtilAPI5_m_jm__process_1(jthis, a[0]);
        case Z_jm__isTouch_1; return i_JcActivityFractureUtilAPI5_m_jm__isTouch_1(jthis, a[0]);
        case Z_jm__isMultiTouch_1; return i_JcActivityFractureUtilAPI5_m_jm__isMultiTouch_1(jthis, a[0]);
        case Z_jm__isMultiTouchDistinct_1; return i_JcActivityFractureUtilAPI5_m_jm__isMultiTouchDistinct_1(jthis, a[0]);
        case Z_jm__isFeature_2; return i_JcActivityFractureUtilAPI5_m_jm__isFeature_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcActivityFractureUtilAPI5 :: () -> JV {
    jt1: JV;
    jt1 = s_JcActivityFractureUtilAPI1_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcActivityFractureUtilAPI5_m_jnew_0();
    if jxp return JNULL;
    jsv_JcActivityFractureUtilAPI5[X_JcActivityFractureUtilAPI5_f_instance5] = jt1;
    return JNULL;
}
s_JcActivityFractureUtilAPI5_m_jclinit_0 :: () -> JV {
    if jcf_JcActivityFractureUtilAPI5 {
        jr_init_failed(jdesc_JcActivityFractureUtilAPI5());
        return JNULL;
    }
    if !jci_JcActivityFractureUtilAPI5 {
        jci_JcActivityFractureUtilAPI5 = true;
        jcb_JcActivityFractureUtilAPI5();
        if jxp {
            jcf_JcActivityFractureUtilAPI5 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcActivityFractureUtilAPI5_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcActivityFractureUtilAPI5_m_jclinit_0();
    if jxp return JNULL;
    s_JcActivityFractureUtilAPI5_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcActivityFractureUtilAPI5(), false);
    i_JcActivityFractureUtilAPI5_m_jinit__JcActivityFractureUtilAPI5_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcActivityFractureUtilAPI5_m_jinit__JcActivityFractureUtilAPI5_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcActivityFractureUtilAPI1_m_jinit__JcActivityFractureUtilAPI1_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FEATURE__TOUCHSCREEN__MULTITOUCH, jr_s("android.hardware.touchscreen.multitouch"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FEATURE__TOUCHSCREEN, jr_s("android.hardware.touchscreen"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__FEATURE__TOUCHSCREEN__MULTITOUCH__DISTINCT, jr_s("android.hardware.touchscreen.multitouch.distinct"));
    if jxp return JNULL;
    return JNULL;
}
s_JcActivityFractureUtilAPI5_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcActivityFractureUtilAPI5_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcActivityFractureUtilAPI5[X_JcActivityFractureUtilAPI5_f_instance5];
    return jt1;
}
i_JcActivityFractureUtilAPI5_m_jm__process_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__activity: JV = a1;
    v_l__touchScreenFactory: JV;
    v_l__touchScreenTypeFactory: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcTouchScreenFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__touchScreenFactory = jt1;
    jt1 = s_JcTouchScreenTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__touchScreenTypeFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__isTouch_1, JV.[v_l__activity]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__touchScreenFactory, Z_jm__setTouch_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isMultiTouch_1, JV.[v_l__activity]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__touchScreenFactory, Z_jm__setMultiTouch_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isMultiTouchDistinct_1, JV.[v_l__activity]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__touchScreenFactory, Z_jm__setMultiTouchDistinct_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__touchScreenTypeFactory, Z_jm__update_1, JV.[v_l__activity]);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_send(v_l__touchScreenFactory, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_getf(v_l__commonStrings, Q_f__PROCESS);
    if jxp return JNULL;
    jt3 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcActivityFractureUtilAPI5_m_jm__isTouch_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__activity: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__FEATURE__TOUCHSCREEN);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__isFeature_2, JV.[v_l__activity, jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcActivityFractureUtilAPI5_m_jm__isMultiTouch_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__activity: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__FEATURE__TOUCHSCREEN__MULTITOUCH);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__isFeature_2, JV.[v_l__activity, jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcActivityFractureUtilAPI5_m_jm__isMultiTouchDistinct_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__activity: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__FEATURE__TOUCHSCREEN__MULTITOUCH__DISTINCT);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__isFeature_2, JV.[v_l__activity, jt1]);
    if jxp return JNULL;
    return jt2;
}
i_JcActivityFractureUtilAPI5_m_jm__isFeature_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__activity: JV = a1;
    v_l__property: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__activity, Z_jm__getPackageManager_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__hasSystemFeature_1, JV.[v_l__property]);
    if jxp return JNULL;
    return jt2;
}

