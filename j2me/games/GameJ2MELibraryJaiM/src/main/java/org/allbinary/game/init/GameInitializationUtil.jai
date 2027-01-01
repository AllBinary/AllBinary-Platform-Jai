// Generated Code Do Not Modify

//@class JcGameInitializationUtil class
//@sel Z_jinit__JcGameInitializationUtil_0
//@sel Z_jm__initDemo_3
//@sel Z_jm__initGame_3
//@fld Q_f__EVENT
jsv_JcGameInitializationUtil: [1] JV;
X_JcGameInitializationUtil_f_instance :: 0;
jck_X_JcGameInitializationUtil_f_instance :: false;
jsd_JcGameInitializationUtil :: () {
    jsv_JcGameInitializationUtil[0] = JNULL;
}
jci_JcGameInitializationUtil: bool;
jcf_JcGameInitializationUtil: bool;
jdc_JcGameInitializationUtil: *JDesc;
jdesc_JcGameInitializationUtil :: () -> *JDesc {
    if jdc_JcGameInitializationUtil return jdc_JcGameInitializationUtil;
    d := jr_desc_new("JcGameInitializationUtil", "org.allbinary.game.init", "class", jhas_JcGameInitializationUtil, jdisp_JcGameInitializationUtil, jnewi_JcGameInitializationUtil);
    jdc_JcGameInitializationUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__EVENT, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameInitializationUtil :: () {
    s_JcGameInitializationUtil_m_jclinit_0();
}
jnewi_JcGameInitializationUtil :: () -> JV {
    return s_JcGameInitializationUtil_m_jnew_0();
}
jhas_JcGameInitializationUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameInitializationUtil_0; return true;
        case Z_jm__initDemo_3; return true;
        case Z_jm__initGame_3; return true;
    }
    return false;
}
jdisp_JcGameInitializationUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameInitializationUtil_0; return i_JcGameInitializationUtil_m_jinit__JcGameInitializationUtil_0(jthis);
        case Z_jm__initDemo_3; return i_JcGameInitializationUtil_m_jm__initDemo_3(jthis, a[0], a[1], a[2]);
        case Z_jm__initGame_3; return i_JcGameInitializationUtil_m_jm__initGame_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInitializationUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameInitializationUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameInitializationUtil[X_JcGameInitializationUtil_f_instance] = jt1;
    return JNULL;
}
s_JcGameInitializationUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInitializationUtil {
        jr_init_failed(jdesc_JcGameInitializationUtil());
        return JNULL;
    }
    if !jci_JcGameInitializationUtil {
        jci_JcGameInitializationUtil = true;
        jcb_JcGameInitializationUtil();
        if jxp {
            jcf_JcGameInitializationUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameInitializationUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameInitializationUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameInitializationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameInitializationUtil(), false);
    i_JcGameInitializationUtil_m_jinit__JcGameInitializationUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInitializationUtil_m_jinit__JcGameInitializationUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcGameInitializedEvent_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EVENT, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInitializationUtil_m_jm__initDemo_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__canvas: JV = a2;
    v_l__gameInitializationInterfaceFactoryInterface: JV = a3;
    v_l__mainFeatureFactory: JV;
    v_l__gameInitializationInterface: JV;
    v_l__features: JV;
    v_l__resourceLoadingLevelFactory: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcMainFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__mainFeatureFactory = jt1;
    jt1 = s_JcChangedGameFeatureListener_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(v_l__mainFeatureFactory, Q_f__STATIC);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__isChangedFeature_1, JV.[jt2]);
    if jxp return JNULL;
    if jr_tb(jt3) {
        jt1 = jr_send(v_l__gameInitializationInterfaceFactoryInterface, Z_jm__getInstance_0, JV.[]);
        if jxp return JNULL;
        v_l__gameInitializationInterface = jt1;
        jt1 = s_JcFeatures_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__features = jt1;
        jt1 = jr_getf(v_l__mainFeatureFactory, Q_f__LOAD__ALL);
        if jxp return JNULL;
        jt2 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt1]);
        if jxp return JNULL;
        if jr_tb(jt2) {
            jt1 = jr_send(jthis, Z_jm__initGame_3, JV.[v_l__abeClientInformation, v_l__canvas, v_l__gameInitializationInterfaceFactoryInterface]);
            if jxp return JNULL;
        } else {
            jt1 = jr_getf(v_l__mainFeatureFactory, Q_f__LOAD__ONDEMAND);
            if jxp return JNULL;
            jt2 = jr_send(v_l__features, Z_jm__isFeature_1, JV.[jt1]);
            if jxp return JNULL;
            if jr_tb(jt2) {
                jt1 = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__resourceLoadingLevelFactory = jt1;
                jt1 = jr_send(v_l__canvas, Z_jm__getCustomCommandListener_0, JV.[]);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__EARLY);
                if jxp return JNULL;
                jt3 = jr_send(jt2, Z_jm__getLevel_0, JV.[]);
                if jxp return JNULL;
                jt4 = jr_send(v_l__gameInitializationInterface, Z_jm__init_3, JV.[v_l__abeClientInformation, jt1, jt3]);
                if jxp return JNULL;
                jt1 = jr_getf(jthis, Q_f__EVENT);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__EARLY);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__setResourceLoadingLevel_1, JV.[jt2]);
                if jxp return JNULL;
            } else {
                jt1 = s_JcException_m_jnew_1(jr_s("No Loading Feature Available"));
                if jxp return JNULL;
                jr_throw(jt1);
                if jxp return JNULL;
            }
        }
        jt1 = s_JcGameInitializedEventHandler_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__EVENT);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcGameInitializationUtil_m_jm__initGame_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    v_l__canvas: JV = a2;
    v_l__gameInitializationInterfaceFactoryInterface: JV = a3;
    v_l__gameInitializationInterface: JV;
    v_l__resourceLoadingLevelFactory: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcChangedGameFeatureListener_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = s_JcMainFeatureFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__STATIC);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isChangedFeature_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_send(v_l__gameInitializationInterfaceFactoryInterface, Z_jm__getInstance_0, JV.[]);
        if jxp return JNULL;
        v_l__gameInitializationInterface = jt1;
        jt1 = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__resourceLoadingLevelFactory = jt1;
        jt1 = jr_send(v_l__canvas, Z_jm__getCustomCommandListener_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__ALL);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getLevel_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__gameInitializationInterface, Z_jm__init_3, JV.[v_l__abeClientInformation, jt1, jt3]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__EVENT);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__ALL);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__setResourceLoadingLevel_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = s_JcGameInitializedEventHandler_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__EVENT);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
        if jxp return JNULL;
        jt1 = s_JcChangedGameFeatureListener_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = s_JcMainFeatureFactory_m_jm__getInstance_0();
        if jxp return JNULL;
        jt3 = jr_getf(jt2, Q_f__STATIC);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__remove_1, JV.[jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
s_JcGameInitializationUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameInitializationUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameInitializationUtil[X_JcGameInitializationUtil_f_instance];
    return jt1;
}

