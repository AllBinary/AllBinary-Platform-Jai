// Generated Code Do Not Modify

//@class JcContextConfiguration class
//@sel Z_jinit__JcContextConfiguration_0
//@sel Z_jinit__JcContextConfiguration_1
//@sel Z_jm__getEmailServerConfigurationInterface_0
//@sel Z_jm__setEmailServerConfigurationInterface_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__emailServerConfigurationInterface
jsv_JcContextConfiguration: [1] JV;
jsd_JcContextConfiguration :: () {
}
jci_JcContextConfiguration: bool;
jcf_JcContextConfiguration: bool;
jdc_JcContextConfiguration: *JDesc;
jdesc_JcContextConfiguration :: () -> *JDesc {
    if jdc_JcContextConfiguration return jdc_JcContextConfiguration;
    d := jr_desc_new("JcContextConfiguration", "org.allbinary.business.context.configuration", "class", jhas_JcContextConfiguration, jdisp_JcContextConfiguration, jnewi_JcContextConfiguration);
    jdc_JcContextConfiguration = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcContextConfigurationInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__emailServerConfigurationInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcContextConfiguration :: () {
    s_JcContextConfiguration_m_jclinit_0();
}
jnewi_JcContextConfiguration :: () -> JV {
    return s_JcContextConfiguration_m_jnew_0();
}
jhas_JcContextConfiguration :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcContextConfiguration_0; return true;
        case Z_jinit__JcContextConfiguration_1; return true;
        case Z_jm__getEmailServerConfigurationInterface_0; return true;
        case Z_jm__setEmailServerConfigurationInterface_1; return true;
    }
    return false;
}
jdisp_JcContextConfiguration :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcContextConfiguration_0; return i_JcContextConfiguration_m_jinit__JcContextConfiguration_0(jthis);
        case Z_jinit__JcContextConfiguration_1; return i_JcContextConfiguration_m_jinit__JcContextConfiguration_1(jthis, a[0]);
        case Z_jm__getEmailServerConfigurationInterface_0; return i_JcContextConfiguration_m_jm__getEmailServerConfigurationInterface_0(jthis);
        case Z_jm__setEmailServerConfigurationInterface_1; return i_JcContextConfiguration_m_jm__setEmailServerConfigurationInterface_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcContextConfiguration :: () -> JV {
    return JNULL;
}
s_JcContextConfiguration_m_jclinit_0 :: () -> JV {
    if jcf_JcContextConfiguration {
        jr_init_failed(jdesc_JcContextConfiguration());
        return JNULL;
    }
    if !jci_JcContextConfiguration {
        jci_JcContextConfiguration = true;
        jcb_JcContextConfiguration();
        if jxp {
            jcf_JcContextConfiguration = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcContextConfiguration_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcContextConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcContextConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcContextConfiguration(), false);
    i_JcContextConfiguration_m_jinit__JcContextConfiguration_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcContextConfiguration_m_jinit__JcContextConfiguration_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("ContextConfiguration")]);
    if jxp return JNULL;
    jt1 = s_JcEmailServerConfiguration_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setEmailServerConfigurationInterface_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
s_JcContextConfiguration_m_jnew_1 :: (a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    s_JcContextConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcContextConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcContextConfiguration(), false);
    i_JcContextConfiguration_m_jinit__JcContextConfiguration_1(jt1, v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcContextConfiguration_m_jinit__JcContextConfiguration_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__START);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jr_s("ContextConfiguration(HashMap)")]);
    if jxp return JNULL;
    jt1 = s_JcEmailServerConfiguration_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setEmailServerConfigurationInterface_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcContextConfiguration_m_jm__getEmailServerConfigurationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__emailServerConfigurationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcContextConfiguration_m_jm__setEmailServerConfigurationInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__emailServerConfigurationInterface: JV = a1;
    jr_setf(jthis, Q_f__emailServerConfigurationInterface, v_l__emailServerConfigurationInterface);
    if jxp return JNULL;
    return JNULL;
}

