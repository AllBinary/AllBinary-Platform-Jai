// Generated Code Do Not Modify

//@class JcAndroidServicesUtil class
//@sel Z_jinit__JcAndroidServicesUtil_0
//@sel Z_jm__isServiceRunning_1
//@fld Q_f__logUtil
//@fld Q_f__resourceUtil
//@fld Q_f__SERVICE__LIMIT__MAX
//@fld Q_f__IS__SERVICE__RUNNING
//@fld Q_f__SERVICE__NOT__FOUND__RUNNING
jsv_JcAndroidServicesUtil: [1] JV;
X_JcAndroidServicesUtil_f_instance :: 0;
jck_X_JcAndroidServicesUtil_f_instance :: false;
jsd_JcAndroidServicesUtil :: () {
    jsv_JcAndroidServicesUtil[0] = JNULL;
}
jci_JcAndroidServicesUtil: bool;
jcf_JcAndroidServicesUtil: bool;
jdc_JcAndroidServicesUtil: *JDesc;
jdesc_JcAndroidServicesUtil :: () -> *JDesc {
    if jdc_JcAndroidServicesUtil return jdc_JcAndroidServicesUtil;
    d := jr_desc_new("JcAndroidServicesUtil", "org.allbinary.android", "class", jhas_JcAndroidServicesUtil, jdisp_JcAndroidServicesUtil, jnewi_JcAndroidServicesUtil);
    jdc_JcAndroidServicesUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__resourceUtil, JNULL);
    jr_add_slot(d, Q_f__SERVICE__LIMIT__MAX, jI(0));
    jr_add_slot(d, Q_f__IS__SERVICE__RUNNING, JNULL);
    jr_add_slot(d, Q_f__SERVICE__NOT__FOUND__RUNNING, JNULL);
    jr_link(d);
    return d;
}
jss_JcAndroidServicesUtil :: () {
    s_JcAndroidServicesUtil_m_jclinit_0();
}
jnewi_JcAndroidServicesUtil :: () -> JV {
    return s_JcAndroidServicesUtil_m_jnew_0();
}
jhas_JcAndroidServicesUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidServicesUtil_0; return true;
        case Z_jm__isServiceRunning_1; return true;
    }
    return false;
}
jdisp_JcAndroidServicesUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidServicesUtil_0; return i_JcAndroidServicesUtil_m_jinit__JcAndroidServicesUtil_0(jthis);
        case Z_jm__isServiceRunning_1; return i_JcAndroidServicesUtil_m_jm__isServiceRunning_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidServicesUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcAndroidServicesUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAndroidServicesUtil[X_JcAndroidServicesUtil_f_instance] = jt1;
    return JNULL;
}
s_JcAndroidServicesUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidServicesUtil {
        jr_init_failed(jdesc_JcAndroidServicesUtil());
        return JNULL;
    }
    if !jci_JcAndroidServicesUtil {
        jci_JcAndroidServicesUtil = true;
        jcb_JcAndroidServicesUtil();
        if jxp {
            jcf_JcAndroidServicesUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidServicesUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAndroidServicesUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidServicesUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidServicesUtil(), false);
    i_JcAndroidServicesUtil_m_jinit__JcAndroidServicesUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidServicesUtil_m_jinit__JcAndroidServicesUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__resourceUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SERVICE__LIMIT__MAX, jI(1000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__IS__SERVICE__RUNNING, jr_s("isServiceRunning"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__SERVICE__NOT__FOUND__RUNNING, jr_s("Service not found Running: "));
    if jxp return JNULL;
    return JNULL;
}
s_JcAndroidServicesUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAndroidServicesUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAndroidServicesUtil[X_JcAndroidServicesUtil_f_instance];
    return jt1;
}
i_JcAndroidServicesUtil_m_jm__isServiceRunning_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__name: JV = a1;
    v_l__activityManager: JV;
    v_l__runningServicesList: JV;
    v_l__runningServiceInfo: JV;
    v_l__serviceComponent: JV;
    v_l__serviceName: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__resourceUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getContext_0, JV.[]);
    if jxp return JNULL;
    #if !jck_X_JcContext_f_ACTIVITY__SERVICE {
        jss_JcContext();
        if jxp return JNULL;
    }
    jt3 = jsv_JcContext[X_JcContext_f_ACTIVITY__SERVICE];
    jt4 = jr_send(jt2, Z_jm__getSystemService_1, JV.[jt3]);
    if jxp return JNULL;
    v_l__activityManager = jt4;
    jt1 = jr_getf(jthis, Q_f__SERVICE__LIMIT__MAX);
    if jxp return JNULL;
    jt2 = jr_send(v_l__activityManager, Z_jm__getRunningServices_1, JV.[jt1]);
    if jxp return JNULL;
    v_l__runningServicesList = jt2;
    v_l__runningServiceInfo = JNULL;
    v_l__serviceComponent = JNULL;
    v_l__serviceName = JNULL;
    jt1 = jr_send(v_l__runningServicesList, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_send(v_l__runningServicesList, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__runningServiceInfo = jt1;
        jt1 = jr_getf(v_l__runningServiceInfo, Q_f__service);
        if jxp return JNULL;
        v_l__serviceComponent = jt1;
        jt1 = jr_send(v_l__serviceComponent, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        v_l__serviceName = jt1;
        jt1 = jr_send(v_l__serviceName, Z_jm__indexOf_1, JV.[v_l__name]);
        if jxp return JNULL;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if jb1 {
            return jB(true);
        }
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__SERVICE__NOT__FOUND__RUNNING);
    if jxp return JNULL;
    jt3 = jr_str(jt2);
    if jxp return JNULL;
    jt4 = jr_str(v_l__name);
    if jxp return JNULL;
    jt5 = jr_cat(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__IS__SERVICE__RUNNING);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
    if jxp return JNULL;
    return jB(false);
}

