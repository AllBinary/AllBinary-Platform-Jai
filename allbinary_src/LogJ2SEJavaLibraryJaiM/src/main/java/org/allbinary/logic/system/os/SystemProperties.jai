// Generated Code Do Not Modify

//@class JcSystemProperties class
//@sel Z_jinit__JcSystemProperties_0
//@sel Z_jm__getName_0
//@sel Z_jm__getArch_0
//@sel Z_jm__getVersion_0
//@sel Z_jm__getUserHomePath_0
//@sel Z_jm__getJavaHome_0
//@sel Z_jm__getTempDir_0
//@sel Z_jm__getLibraryPath_0
//@sel Z_jm__getClassPath_0
//@sel Z_jm__getUserHome_0
//@sel Z_jm__getUserDir_0
//@sel Z_jm__printUsage_1
//@fld Q_f__commonStrings
//@fld Q_f__OS__NAME
//@fld Q_f__OS__ARCH
//@fld Q_f__OS__VERSION
//@fld Q_f__USER__HOME
jsv_JcSystemProperties: [1] JV;
X_JcSystemProperties_f_instance :: 0;
jck_X_JcSystemProperties_f_instance :: false;
jsd_JcSystemProperties :: () {
    jsv_JcSystemProperties[0] = JNULL;
}
jci_JcSystemProperties: bool;
jcf_JcSystemProperties: bool;
jdc_JcSystemProperties: *JDesc;
jdesc_JcSystemProperties :: () -> *JDesc {
    if jdc_JcSystemProperties return jdc_JcSystemProperties;
    d := jr_desc_new("JcSystemProperties", "org.allbinary.logic.system.os", "class", jhas_JcSystemProperties, jdisp_JcSystemProperties, jnewi_JcSystemProperties);
    jdc_JcSystemProperties = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__OS__NAME, JNULL);
    jr_add_slot(d, Q_f__OS__ARCH, JNULL);
    jr_add_slot(d, Q_f__OS__VERSION, JNULL);
    jr_add_slot(d, Q_f__USER__HOME, JNULL);
    jr_link(d);
    return d;
}
jss_JcSystemProperties :: () {
    s_JcSystemProperties_m_jclinit_0();
}
jnewi_JcSystemProperties :: () -> JV {
    return s_JcSystemProperties_m_jnew_0();
}
jhas_JcSystemProperties :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSystemProperties_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__getArch_0; return true;
        case Z_jm__getVersion_0; return true;
        case Z_jm__getUserHomePath_0; return true;
        case Z_jm__getJavaHome_0; return true;
        case Z_jm__getTempDir_0; return true;
        case Z_jm__getLibraryPath_0; return true;
        case Z_jm__getClassPath_0; return true;
        case Z_jm__getUserHome_0; return true;
        case Z_jm__getUserDir_0; return true;
        case Z_jm__printUsage_1; return true;
    }
    return false;
}
jdisp_JcSystemProperties :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSystemProperties_0; return i_JcSystemProperties_m_jinit__JcSystemProperties_0(jthis);
        case Z_jm__getName_0; return i_JcSystemProperties_m_jm__getName_0(jthis);
        case Z_jm__getArch_0; return i_JcSystemProperties_m_jm__getArch_0(jthis);
        case Z_jm__getVersion_0; return i_JcSystemProperties_m_jm__getVersion_0(jthis);
        case Z_jm__getUserHomePath_0; return i_JcSystemProperties_m_jm__getUserHomePath_0(jthis);
        case Z_jm__getJavaHome_0; return i_JcSystemProperties_m_jm__getJavaHome_0(jthis);
        case Z_jm__getTempDir_0; return i_JcSystemProperties_m_jm__getTempDir_0(jthis);
        case Z_jm__getLibraryPath_0; return i_JcSystemProperties_m_jm__getLibraryPath_0(jthis);
        case Z_jm__getClassPath_0; return i_JcSystemProperties_m_jm__getClassPath_0(jthis);
        case Z_jm__getUserHome_0; return i_JcSystemProperties_m_jm__getUserHome_0(jthis);
        case Z_jm__getUserDir_0; return i_JcSystemProperties_m_jm__getUserDir_0(jthis);
        case Z_jm__printUsage_1; return i_JcSystemProperties_m_jm__printUsage_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSystemProperties :: () -> JV {
    jt1: JV;
    jt1 = s_JcSystemProperties_m_jnew_0();
    if jxp return JNULL;
    jsv_JcSystemProperties[X_JcSystemProperties_f_instance] = jt1;
    return JNULL;
}
s_JcSystemProperties_m_jclinit_0 :: () -> JV {
    if jcf_JcSystemProperties {
        jr_init_failed(jdesc_JcSystemProperties());
        return JNULL;
    }
    if !jci_JcSystemProperties {
        jci_JcSystemProperties = true;
        jcb_JcSystemProperties();
        if jxp {
            jcf_JcSystemProperties = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSystemProperties_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcSystemProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcSystemProperties[X_JcSystemProperties_f_instance];
    return jt1;
}
s_JcSystemProperties_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSystemProperties_m_jclinit_0();
    if jxp return JNULL;
    s_JcSystemProperties_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSystemProperties(), false);
    i_JcSystemProperties_m_jinit__JcSystemProperties_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSystemProperties_m_jinit__JcSystemProperties_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OS__NAME, jr_s("os.name"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OS__ARCH, jr_s("os.arch"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__OS__VERSION, jr_s("os.version"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__USER__HOME, jr_s("user.home"));
    if jxp return JNULL;
    return JNULL;
}
i_JcSystemProperties_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__OS__NAME);
    if jxp return JNULL;
    jt2 = s_JcSystem_m_jm__getProperty_1(jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcSystemProperties_m_jm__getArch_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__OS__ARCH);
    if jxp return JNULL;
    jt2 = s_JcSystem_m_jm__getProperty_1(jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcSystemProperties_m_jm__getVersion_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__OS__VERSION);
    if jxp return JNULL;
    jt2 = s_JcSystem_m_jm__getProperty_1(jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcSystemProperties_m_jm__getUserHomePath_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__USER__HOME);
    if jxp return JNULL;
    jt2 = s_JcSystem_m_jm__getProperty_1(jt1);
    if jxp return JNULL;
    return jt2;
}
i_JcSystemProperties_m_jm__getJavaHome_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcSystem_m_jm__getProperty_1(jr_s("java.java.home"));
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jthis, jr_s("getJavaHome()"), v_l__e);
            if jxp return JNULL;
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__NULL__STRING);
            if jxp return JNULL;
            return jt2;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcSystemProperties_m_jm__getTempDir_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcSystem_m_jm__getProperty_1(jr_s("java.io.tmpdir"));
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jthis, jr_s("getTempDir()"), v_l__e);
            if jxp return JNULL;
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__NULL__STRING);
            if jxp return JNULL;
            return jt2;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcSystemProperties_m_jm__getLibraryPath_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcSystem_m_jm__getProperty_1(jr_s("java.library.path"));
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jthis, jr_s("getLibraryPath()"), v_l__e);
            if jxp return JNULL;
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__NULL__STRING);
            if jxp return JNULL;
            return jt2;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcSystemProperties_m_jm__getClassPath_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcSystem_m_jm__getProperty_1(jr_s("java.class.path"));
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jthis, jr_s("getClassPath()"), v_l__e);
            if jxp return JNULL;
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__NULL__STRING);
            if jxp return JNULL;
            return jt2;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcSystemProperties_m_jm__getUserHome_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcSystem_m_jm__getProperty_1(jr_s("user.home"));
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jthis, jr_s("getUserHome()"), v_l__e);
            if jxp return JNULL;
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__NULL__STRING);
            if jxp return JNULL;
            return jt2;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcSystemProperties_m_jm__getUserDir_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcSystem_m_jm__getProperty_1(jr_s("user.dir"));
        if jxp break jty1;
        return jt1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt3 = s_JcPreLogUtil_m_jm__putOE_4(jt2, jthis, jr_s("getUserDir()"), v_l__e);
            if jxp return JNULL;
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jt1, Q_f__NULL__STRING);
            if jxp return JNULL;
            return jt2;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcSystemProperties_m_jm__printUsage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__anyType: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__append_1, JV.[jr_s("Usage: java -cp ")]);
    if jxp return JNULL;
    jt3 = jr_send(jthis, Z_jm__getClassPath_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__SPACE);
    if jxp return JNULL;
    jt7 = jr_send(jt4, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(v_l__anyType, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_send(jt8, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt10 = jr_send(jt7, Z_jm__append_1, JV.[jt9]);
    if jxp return JNULL;
    jt11 = jr_send(jt10, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt12 = jr_str(jt11);
    if jxp return JNULL;
    jt13 = jr_rt_println_1(jt12);
    if jxp return JNULL;
    return JNULL;
}

