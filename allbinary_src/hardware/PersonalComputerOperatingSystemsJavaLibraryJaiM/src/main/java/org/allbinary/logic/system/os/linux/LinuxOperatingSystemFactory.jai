// Generated Code Do Not Modify

//@class JcLinuxOperatingSystemFactory class
//@sel Z_jinit__JcLinuxOperatingSystemFactory_0
//@sel Z_jm__getOperatingSystemInstance_0
//@fld Q_f__logUtil
jsv_JcLinuxOperatingSystemFactory: [1] JV;
X_JcLinuxOperatingSystemFactory_f_instance :: 0;
jck_X_JcLinuxOperatingSystemFactory_f_instance :: false;
jsd_JcLinuxOperatingSystemFactory :: () {
    jsv_JcLinuxOperatingSystemFactory[0] = JNULL;
}
jci_JcLinuxOperatingSystemFactory: bool;
jcf_JcLinuxOperatingSystemFactory: bool;
jdc_JcLinuxOperatingSystemFactory: *JDesc;
jdesc_JcLinuxOperatingSystemFactory :: () -> *JDesc {
    if jdc_JcLinuxOperatingSystemFactory return jdc_JcLinuxOperatingSystemFactory;
    d := jr_desc_new("JcLinuxOperatingSystemFactory", "org.allbinary.logic.system.os.linux", "class", jhas_JcLinuxOperatingSystemFactory, jdisp_JcLinuxOperatingSystemFactory, jnewi_JcLinuxOperatingSystemFactory);
    jdc_JcLinuxOperatingSystemFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcLinuxOperatingSystemFactory :: () {
    s_JcLinuxOperatingSystemFactory_m_jclinit_0();
}
jnewi_JcLinuxOperatingSystemFactory :: () -> JV {
    return s_JcLinuxOperatingSystemFactory_m_jnew_0();
}
jhas_JcLinuxOperatingSystemFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLinuxOperatingSystemFactory_0; return true;
        case Z_jm__getOperatingSystemInstance_0; return true;
    }
    return false;
}
jdisp_JcLinuxOperatingSystemFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLinuxOperatingSystemFactory_0; return i_JcLinuxOperatingSystemFactory_m_jinit__JcLinuxOperatingSystemFactory_0(jthis);
        case Z_jm__getOperatingSystemInstance_0; return i_JcLinuxOperatingSystemFactory_m_jm__getOperatingSystemInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLinuxOperatingSystemFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcLinuxOperatingSystemFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLinuxOperatingSystemFactory[X_JcLinuxOperatingSystemFactory_f_instance] = jt1;
    return JNULL;
}
s_JcLinuxOperatingSystemFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcLinuxOperatingSystemFactory {
        jr_init_failed(jdesc_JcLinuxOperatingSystemFactory());
        return JNULL;
    }
    if !jci_JcLinuxOperatingSystemFactory {
        jci_JcLinuxOperatingSystemFactory = true;
        jcb_JcLinuxOperatingSystemFactory();
        if jxp {
            jcf_JcLinuxOperatingSystemFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLinuxOperatingSystemFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLinuxOperatingSystemFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLinuxOperatingSystemFactory[X_JcLinuxOperatingSystemFactory_f_instance];
    return jt1;
}
s_JcLinuxOperatingSystemFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLinuxOperatingSystemFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcLinuxOperatingSystemFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLinuxOperatingSystemFactory(), false);
    i_JcLinuxOperatingSystemFactory_m_jinit__JcLinuxOperatingSystemFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLinuxOperatingSystemFactory_m_jinit__JcLinuxOperatingSystemFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLinuxOperatingSystemFactory_m_jm__getOperatingSystemInstance_0 :: (jthis: JV) -> JV {
    v_l__operatingSystems: JV;
    v_l__osName: JV;
    v_l__operatingSystemInterface: JV;
    v_l__e: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcOperatingSystems_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__operatingSystems = jt1;
        jt1 = s_JcSystemProperties_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
        if jxp break jty1;
        v_l__osName = jt2;
        v_l__operatingSystemInterface = JNULL;
        jt1 = jr_getf(v_l__operatingSystems, Q_f__LINUX);
        if jxp break jty1;
        jt2 = jr_send(v_l__osName, Z_jm__compareTo_1, JV.[jt1]);
        if jxp break jty1;
        if jr_jeq(jt2, jI(0)) {
            jt1 = s_JcLinuxOS_m_jnew_0();
            if jxp break jty1;
            v_l__operatingSystemInterface = jt1;
        } else {
            jt1 = jr_send(v_l__operatingSystems, Z_jm__isUnknownSpecificOSAllowed_0, JV.[]);
            if jxp break jty1;
            if jr_tb(jt1) {
                jt1 = s_JcLinuxOS_m_jnew_0();
                if jxp break jty1;
                v_l__operatingSystemInterface = jt1;
            } else {
                jt1 = jr_str(jr_s("Specific Linux OS Not Supported: "));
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
        return v_l__operatingSystemInterface;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            #if !jck_X_JcLogConfigTypes_f_LOGGING {
                jss_JcLogConfigTypes();
                if jxp return JNULL;
            }
            jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__FACTORYERROR);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
            if jxp return JNULL;
            if jr_tb(jt4) {
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if jxp return JNULL;
                v_l__commonStrings = jt1;
                jt1 = jr_getf(jthis, Q_f__logUtil);
                if jxp return JNULL;
                jt2 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if jxp return JNULL;
                jt3 = jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if jxp return JNULL;
                jt4 = jr_send(jt1, Z_jm__put_4, JV.[jt2, jthis, jt3, v_l__e]);
                if jxp return JNULL;
            }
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

