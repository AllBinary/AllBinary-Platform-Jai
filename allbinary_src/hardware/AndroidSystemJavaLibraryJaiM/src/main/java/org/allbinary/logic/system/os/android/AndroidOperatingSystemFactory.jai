// Generated Code Do Not Modify

//@class JcAndroidOperatingSystemFactory class
//@sel Z_jinit__JcAndroidOperatingSystemFactory_0
//@sel Z_jm__getOperatingSystemInstance_0
//@fld Q_f__logUtil
//@fld Q_f__tsUtil
jsv_JcAndroidOperatingSystemFactory: [1] JV;
X_JcAndroidOperatingSystemFactory_f_instance :: 0;
jck_X_JcAndroidOperatingSystemFactory_f_instance :: false;
jsd_JcAndroidOperatingSystemFactory :: () {
    jsv_JcAndroidOperatingSystemFactory[0] = JNULL;
}
jci_JcAndroidOperatingSystemFactory: bool;
jcf_JcAndroidOperatingSystemFactory: bool;
jdc_JcAndroidOperatingSystemFactory: *JDesc;
jdesc_JcAndroidOperatingSystemFactory :: () -> *JDesc {
    if jdc_JcAndroidOperatingSystemFactory return jdc_JcAndroidOperatingSystemFactory;
    d := jr_desc_new("JcAndroidOperatingSystemFactory", "org.allbinary.logic.system.os.android", "class", jhas_JcAndroidOperatingSystemFactory, jdisp_JcAndroidOperatingSystemFactory, jnewi_JcAndroidOperatingSystemFactory);
    jdc_JcAndroidOperatingSystemFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__tsUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcAndroidOperatingSystemFactory :: () {
    s_JcAndroidOperatingSystemFactory_m_jclinit_0();
}
jnewi_JcAndroidOperatingSystemFactory :: () -> JV {
    return s_JcAndroidOperatingSystemFactory_m_jnew_0();
}
jhas_JcAndroidOperatingSystemFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAndroidOperatingSystemFactory_0; return true;
        case Z_jm__getOperatingSystemInstance_0; return true;
    }
    return false;
}
jdisp_JcAndroidOperatingSystemFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAndroidOperatingSystemFactory_0; return i_JcAndroidOperatingSystemFactory_m_jinit__JcAndroidOperatingSystemFactory_0(jthis);
        case Z_jm__getOperatingSystemInstance_0; return i_JcAndroidOperatingSystemFactory_m_jm__getOperatingSystemInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAndroidOperatingSystemFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcAndroidOperatingSystemFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcAndroidOperatingSystemFactory[X_JcAndroidOperatingSystemFactory_f_instance] = jt1;
    return JNULL;
}
s_JcAndroidOperatingSystemFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcAndroidOperatingSystemFactory {
        jr_init_failed(jdesc_JcAndroidOperatingSystemFactory());
        return JNULL;
    }
    if !jci_JcAndroidOperatingSystemFactory {
        jci_JcAndroidOperatingSystemFactory = true;
        jcb_JcAndroidOperatingSystemFactory();
        if jxp {
            jcf_JcAndroidOperatingSystemFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAndroidOperatingSystemFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcAndroidOperatingSystemFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcAndroidOperatingSystemFactory[X_JcAndroidOperatingSystemFactory_f_instance];
    return jt1;
}
s_JcAndroidOperatingSystemFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAndroidOperatingSystemFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcAndroidOperatingSystemFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAndroidOperatingSystemFactory(), false);
    i_JcAndroidOperatingSystemFactory_m_jinit__JcAndroidOperatingSystemFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAndroidOperatingSystemFactory_m_jinit__JcAndroidOperatingSystemFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__tsUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAndroidOperatingSystemFactory_m_jm__getOperatingSystemInstance_0 :: (jthis: JV) -> JV {
    v_l__GenericOperatingSystem: JV;
    v_l__systemProperties: JV;
    v_l__osName: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        v_l__GenericOperatingSystem = JNULL;
        jt1 = s_JcSystemProperties_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__systemProperties = jt1;
        jt1 = jr_send(v_l__systemProperties, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        v_l__osName = jt1;
        jt1 = jr_getf(jthis, Q_f__tsUtil);
        if jxp break jty1;
        jt2 = s_JcOperatingSystems_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__ANDROID);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__compareTo_2, JV.[v_l__osName, jt3]);
        if jxp break jty1;
        if jr_jeq(jt4, jI(0)) {
            jt1 = s_JcAndroidOS_m_jnew_0();
            if jxp break jty1;
            v_l__GenericOperatingSystem = jt1;
        } else {
            jt1 = s_JcOperatingSystems_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__isUnknownSpecificOSAllowed_0, JV.[]);
            if jxp break jty1;
            if jr_tb(jt2) {
                jt1 = s_JcAndroidOS_m_jnew_0();
                if jxp break jty1;
                v_l__GenericOperatingSystem = jt1;
            } else {
                jt1 = jr_str(jr_s("Specific Android OS Not Supported: "));
                if jxp break jty1;
                jt2 = jr_str(v_l__osName);
                if jxp break jty1;
                jt3 = jr_cat(jt1, jt2);
                if jxp break jty1;
                jt4 = s_JcException_m_jnew_1(jt3);
                if jxp break jty1;
                jr_throw(jt4);
                if jxp break jty1;
            }
        }
        return v_l__GenericOperatingSystem;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if jxp return JNULL;
            v_l__commonStrings = jt1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__put_4, JV.[jr_s("Failed to get OperatingSystem returning NoOperatingSystem"), jthis, jt2, v_l__e]);
            if jxp return JNULL;
            #if !jck_X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM {
                jss_JcNoOperatingSystem();
                if jxp return JNULL;
            }
            jt1 = jsv_JcNoOperatingSystem[X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM];
            return jt1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

