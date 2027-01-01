// Generated Code Do Not Modify

//@class JcFullScreenUtil class
//@sel Z_jinit__JcFullScreenUtil_0
//@sel Z_jm__initOnRun_2
//@sel Z_jm__init_1
//@sel Z_jm__isScreenChange_1
//@sel Z_jm__isScreenChangeCanvas_1
jsv_JcFullScreenUtil: [1] JV;
X_JcFullScreenUtil_f_instance :: 0;
jck_X_JcFullScreenUtil_f_instance :: false;
jsd_JcFullScreenUtil :: () {
    jsv_JcFullScreenUtil[0] = JNULL;
}
jci_JcFullScreenUtil: bool;
jcf_JcFullScreenUtil: bool;
jdc_JcFullScreenUtil: *JDesc;
jdesc_JcFullScreenUtil :: () -> *JDesc {
    if jdc_JcFullScreenUtil return jdc_JcFullScreenUtil;
    d := jr_desc_new("JcFullScreenUtil", "org.allbinary.canvas", "class", jhas_JcFullScreenUtil, jdisp_JcFullScreenUtil, jnewi_JcFullScreenUtil);
    jdc_JcFullScreenUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcFullScreenUtil :: () {
    s_JcFullScreenUtil_m_jclinit_0();
}
jnewi_JcFullScreenUtil :: () -> JV {
    return s_JcFullScreenUtil_m_jnew_0();
}
jhas_JcFullScreenUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcFullScreenUtil_0; return true;
        case Z_jm__initOnRun_2; return true;
        case Z_jm__init_1; return true;
        case Z_jm__isScreenChange_1; return true;
        case Z_jm__isScreenChangeCanvas_1; return true;
    }
    return false;
}
jdisp_JcFullScreenUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcFullScreenUtil_0; return i_JcFullScreenUtil_m_jinit__JcFullScreenUtil_0(jthis);
        case Z_jm__initOnRun_2; return i_JcFullScreenUtil_m_jm__initOnRun_2(jthis, a[0], a[1]);
        case Z_jm__init_1; return i_JcFullScreenUtil_m_jm__init_1(jthis, a[0]);
        case Z_jm__isScreenChange_1; return i_JcFullScreenUtil_m_jm__isScreenChange_1(jthis, a[0]);
        case Z_jm__isScreenChangeCanvas_1; return i_JcFullScreenUtil_m_jm__isScreenChangeCanvas_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcFullScreenUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcFullScreenUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcFullScreenUtil[X_JcFullScreenUtil_f_instance] = jt1;
    return JNULL;
}
s_JcFullScreenUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcFullScreenUtil {
        jr_init_failed(jdesc_JcFullScreenUtil());
        return JNULL;
    }
    if !jci_JcFullScreenUtil {
        jci_JcFullScreenUtil = true;
        jcb_JcFullScreenUtil();
        if jxp {
            jcf_JcFullScreenUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcFullScreenUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcFullScreenUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcFullScreenUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcFullScreenUtil(), false);
    i_JcFullScreenUtil_m_jinit__JcFullScreenUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcFullScreenUtil_m_jinit__JcFullScreenUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcFullScreenUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcFullScreenUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcFullScreenUtil[X_JcFullScreenUtil_f_instance];
    return jt1;
}
i_JcFullScreenUtil_m_jm__initOnRun_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__fullScreenInterface: JV = a1;
    v_l__commandListener: JV = a2;
    jt1: JV;
    jt1 = jr_send(v_l__fullScreenInterface, Z_jm__waitOnNotify_1, JV.[jI(0)]);
    if jxp return JNULL;
    if !jr_jeq(v_l__commandListener, JNULL) {
        jt1 = jr_send(jthis, Z_jm__init_1, JV.[v_l__fullScreenInterface]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcFullScreenUtil_m_jm__init_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fullScreenInterface: JV = a1;
    v_l__mainFeatureFactory: JV;
    v_l__features: JV;
    jt1, jt2: JV;
    jt1 = s_JcMainFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__mainFeatureFactory = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = jr_getf(v_l__mainFeatureFactory, Q_f__FULL__SCREEN);
    if jxp return JNULL;
    jt2 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt1]);
    if jxp return JNULL;
    if jr_tb(jt2) {
        jt1 = jr_send(v_l__fullScreenInterface, Z_jm__setFullScreenMode_1, JV.[jB(true)]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(v_l__fullScreenInterface, Z_jm__setFullScreenMode_1, JV.[jB(false)]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcFullScreenUtil_m_jm__isScreenChange_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__isFullScreen: JV = a1;
    v_l__mainFeatureFactory: JV;
    v_l__features: JV;
    jt1, jt2: JV;
    jt1 = s_JcMainFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__mainFeatureFactory = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__features = jt1;
    jt1 = jr_getf(v_l__mainFeatureFactory, Q_f__FULL__SCREEN);
    if jxp return JNULL;
    jt2 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt1]);
    if jxp return JNULL;
    if !jr_jeq(jt2, v_l__isFullScreen) {
        return jB(true);
    }
    return jB(false);
}
i_JcFullScreenUtil_m_jm__isScreenChangeCanvas_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__fullScreenInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__fullScreenInterface, Z_jm__isFullScreenMode_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__isScreenChange_1, JV.[jt1]);
    if jxp return JNULL;
    return jt2;
}

