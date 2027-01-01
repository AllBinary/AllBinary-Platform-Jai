// Generated Code Do Not Modify

//@class JcOperatingSystemFactory class
//@sel Z_jinit__JcOperatingSystemFactory_0
//@sel Z_jm__getOperatingSystemInstance_0
//@fld Q_f__lockObject
//@fld Q_f__logUtil
//@fld Q_f__genericOperatingSystem
//@fld Q_f__hasDetected
jsv_JcOperatingSystemFactory: [1] JV;
X_JcOperatingSystemFactory_f_instance :: 0;
jck_X_JcOperatingSystemFactory_f_instance :: false;
jsd_JcOperatingSystemFactory :: () {
    jsv_JcOperatingSystemFactory[0] = JNULL;
}
jci_JcOperatingSystemFactory: bool;
jcf_JcOperatingSystemFactory: bool;
jdc_JcOperatingSystemFactory: *JDesc;
jdesc_JcOperatingSystemFactory :: () -> *JDesc {
    if jdc_JcOperatingSystemFactory return jdc_JcOperatingSystemFactory;
    d := jr_desc_new("JcOperatingSystemFactory", "org.allbinary.logic.system.os", "class", jhas_JcOperatingSystemFactory, jdisp_JcOperatingSystemFactory, jnewi_JcOperatingSystemFactory);
    jdc_JcOperatingSystemFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__lockObject, JNULL);
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__genericOperatingSystem, JNULL);
    jr_add_slot(d, Q_f__hasDetected, jB(false));
    jr_link(d);
    return d;
}
jss_JcOperatingSystemFactory :: () {
    s_JcOperatingSystemFactory_m_jclinit_0();
}
jnewi_JcOperatingSystemFactory :: () -> JV {
    return s_JcOperatingSystemFactory_m_jnew_0();
}
jhas_JcOperatingSystemFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcOperatingSystemFactory_0; return true;
        case Z_jm__getOperatingSystemInstance_0; return true;
    }
    return false;
}
jdisp_JcOperatingSystemFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcOperatingSystemFactory_0; return i_JcOperatingSystemFactory_m_jinit__JcOperatingSystemFactory_0(jthis);
        case Z_jm__getOperatingSystemInstance_0; return i_JcOperatingSystemFactory_m_jm__getOperatingSystemInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcOperatingSystemFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcOperatingSystemFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcOperatingSystemFactory[X_JcOperatingSystemFactory_f_instance] = jt1;
    return JNULL;
}
s_JcOperatingSystemFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcOperatingSystemFactory {
        jr_init_failed(jdesc_JcOperatingSystemFactory());
        return JNULL;
    }
    if !jci_JcOperatingSystemFactory {
        jci_JcOperatingSystemFactory = true;
        jcb_JcOperatingSystemFactory();
        if jxp {
            jcf_JcOperatingSystemFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcOperatingSystemFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcOperatingSystemFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcOperatingSystemFactory[X_JcOperatingSystemFactory_f_instance];
    return jt1;
}
s_JcOperatingSystemFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcOperatingSystemFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcOperatingSystemFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcOperatingSystemFactory(), false);
    i_JcOperatingSystemFactory_m_jinit__JcOperatingSystemFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcOperatingSystemFactory_m_jinit__JcOperatingSystemFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JObject_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lockObject, jt1);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    #if !jck_X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM {
        jss_JcNoOperatingSystem();
        if jxp return JNULL;
    }
    jt1 = jsv_JcNoOperatingSystem[X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM];
    jr_setf(jthis, Q_f__genericOperatingSystem, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__hasDetected, jB(false));
    if jxp return JNULL;
    return JNULL;
}
i_JcOperatingSystemFactory_m_jm__getOperatingSystemInstance_0 :: (jthis: JV) -> JV {
    v_l__commonStrings: JV;
    v_l__systemProperties: JV;
    v_l__osName: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    while jty1 := true {
        jt1 = s_JcSystemProperties_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__systemProperties = jt1;
        jt1 = jr_send(v_l__systemProperties, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        v_l__osName = jt1;
        jt1 = jr_getf(jthis, Q_f__hasDetected);
        if jxp break jty1;
        if !(jr_tb(jt1)) {
            jr_setf(jthis, Q_f__hasDetected, jB(true));
            if jxp break jty1;
            jt1 = s_JcOperatingSystems_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__ANDROID);
            if jxp break jty1;
            jt3 = jr_send(v_l__osName, Z_jm__indexOf_1, JV.[jt2]);
            if jxp break jty1;
            jb1 = jr_ge(jt3, jI(0));
            if jxp break jty1;
            if jb1 {
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty1;
                jt2 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if jxp break jty1;
                jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Found a Android OS"), jthis, jt2]);
                if jxp break jty1;
                jt1 = s_JcAndroidOperatingSystemFactory_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, JV.[]);
                if jxp break jty1;
                jr_setf(jthis, Q_f__genericOperatingSystem, jt2);
                if jxp break jty1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp break jty1;
                jt2 = s_JcStringMaker_m_jnew_0();
                if jxp break jty1;
                jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Operating System Info: ")]);
                if jxp break jty1;
                jt4 = jr_getf(jthis, Q_f__genericOperatingSystem);
                if jxp break jty1;
                jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
                if jxp break jty1;
                jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
                if jxp break jty1;
                jt8 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if jxp break jty1;
                jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt8]);
                if jxp break jty1;
            } else {
                jt1 = s_JcOperatingSystems_m_jm__getInstance_0();
                if jxp break jty1;
                jt2 = jr_getf(jt1, Q_f__HARMONY);
                if jxp break jty1;
                jt3 = jr_send(v_l__osName, Z_jm__indexOf_1, JV.[jt2]);
                if jxp break jty1;
                jb1 = jr_ge(jt3, jI(0));
                if jxp break jty1;
                if jb1 {
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp break jty1;
                    jt2 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                    if jxp break jty1;
                    jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jr_s("Found a Harmony OS"), jthis, jt2]);
                    if jxp break jty1;
                    jt1 = s_JcAndroidOperatingSystemFactory_m_jm__getInstance_0();
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, JV.[]);
                    if jxp break jty1;
                    jr_setf(jthis, Q_f__genericOperatingSystem, jt2);
                    if jxp break jty1;
                    jt1 = jr_getf(jthis, Q_f__logUtil);
                    if jxp break jty1;
                    jt2 = s_JcStringMaker_m_jnew_0();
                    if jxp break jty1;
                    jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("Operating System Info: ")]);
                    if jxp break jty1;
                    jt4 = jr_getf(jthis, Q_f__genericOperatingSystem);
                    if jxp break jty1;
                    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
                    if jxp break jty1;
                    jt6 = jr_send(jt3, Z_jm__append_1, JV.[jt5]);
                    if jxp break jty1;
                    jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
                    if jxp break jty1;
                    jt8 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                    if jxp break jty1;
                    jt9 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jt8]);
                    if jxp break jty1;
                } else {
                    jt1 = s_JcStringMaker_m_jnew_0();
                    if jxp break jty1;
                    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("OS Not Supported: ")]);
                    if jxp break jty1;
                    jt3 = jr_send(jt2, Z_jm__append_1, JV.[v_l__osName]);
                    if jxp break jty1;
                    jt4 = jr_send(jt3, Z_jm__toString_0, JV.[]);
                    if jxp break jty1;
                    jt5 = s_JcException_m_jnew_1(jt4);
                    if jxp break jty1;
                    jr_throw(jt5);
                    if jxp break jty1;
                }
            }
        }
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM {
                jss_JcNoOperatingSystem();
                if jxp return JNULL;
            }
            jt1 = jsv_JcNoOperatingSystem[X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM];
            jr_setf(jthis, Q_f__genericOperatingSystem, jt1);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__genericOperatingSystem);
    if jxp return JNULL;
    return jt1;
}

