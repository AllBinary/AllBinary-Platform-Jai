// Generated Code Do Not Modify

//@class JcSystemProperties class
//@sel Z_jinit__JcSystemProperties_0
//@sel Z_jm__getName_0
//@sel Z_jm__getArch_0
//@sel Z_jm__getVersion_0
//@sel Z_jm__getUserHomePath_0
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

