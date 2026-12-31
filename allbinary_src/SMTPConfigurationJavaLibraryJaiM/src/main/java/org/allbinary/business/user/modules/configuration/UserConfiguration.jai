// Generated Code Do Not Modify

//@class JcUserConfiguration class
//@sel Z_jinit__JcUserConfiguration_0
//@sel Z_jinit__JcUserConfiguration_1
//@sel Z_jm__getUserEmailConfigurationInterface_0
//@sel Z_jm__setUserEmailConfigurationInterface_1
//@sel Z_jm__getTimeCreated_0
//@sel Z_jm__getTimeLastModified_0
//@sel Z_jm__setTimeCreated_1
//@sel Z_jm__setTimeLastModified_1
//@fld Q_f__userEmailConfigurationInterface
//@fld Q_f__timeCreated
//@fld Q_f__timeLastModified
jsv_JcUserConfiguration: [1] JV;
jsd_JcUserConfiguration :: () {
}
jci_JcUserConfiguration: bool;
jcf_JcUserConfiguration: bool;
jdc_JcUserConfiguration: *JDesc;
jdesc_JcUserConfiguration :: () -> *JDesc {
    if jdc_JcUserConfiguration return jdc_JcUserConfiguration;
    d := jr_desc_new("JcUserConfiguration", "org.allbinary.business.user.modules.configuration", "class", jhas_JcUserConfiguration, jdisp_JcUserConfiguration, jnewi_JcUserConfiguration);
    jdc_JcUserConfiguration = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcUserConfigurationInterface");
    jr_add_slot(d, Q_f__userEmailConfigurationInterface, JNULL);
    jr_add_slot(d, Q_f__timeCreated, JNULL);
    jr_add_slot(d, Q_f__timeLastModified, JNULL);
    jr_link(d);
    return d;
}
jss_JcUserConfiguration :: () {
    s_JcUserConfiguration_m_jclinit_0();
}
jnewi_JcUserConfiguration :: () -> JV {
    return s_JcUserConfiguration_m_jnew_0();
}
jhas_JcUserConfiguration :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcUserConfiguration_0; return true;
        case Z_jinit__JcUserConfiguration_1; return true;
        case Z_jm__getUserEmailConfigurationInterface_0; return true;
        case Z_jm__setUserEmailConfigurationInterface_1; return true;
        case Z_jm__getTimeCreated_0; return true;
        case Z_jm__getTimeLastModified_0; return true;
        case Z_jm__setTimeCreated_1; return true;
        case Z_jm__setTimeLastModified_1; return true;
    }
    return false;
}
jdisp_JcUserConfiguration :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcUserConfiguration_0; return i_JcUserConfiguration_m_jinit__JcUserConfiguration_0(jthis);
        case Z_jinit__JcUserConfiguration_1; return i_JcUserConfiguration_m_jinit__JcUserConfiguration_1(jthis, a[0]);
        case Z_jm__getUserEmailConfigurationInterface_0; return i_JcUserConfiguration_m_jm__getUserEmailConfigurationInterface_0(jthis);
        case Z_jm__setUserEmailConfigurationInterface_1; return i_JcUserConfiguration_m_jm__setUserEmailConfigurationInterface_1(jthis, a[0]);
        case Z_jm__getTimeCreated_0; return i_JcUserConfiguration_m_jm__getTimeCreated_0(jthis);
        case Z_jm__getTimeLastModified_0; return i_JcUserConfiguration_m_jm__getTimeLastModified_0(jthis);
        case Z_jm__setTimeCreated_1; return i_JcUserConfiguration_m_jm__setTimeCreated_1(jthis, a[0]);
        case Z_jm__setTimeLastModified_1; return i_JcUserConfiguration_m_jm__setTimeLastModified_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserConfiguration :: () -> JV {
    return JNULL;
}
s_JcUserConfiguration_m_jclinit_0 :: () -> JV {
    if jcf_JcUserConfiguration {
        jr_init_failed(jdesc_JcUserConfiguration());
        return JNULL;
    }
    if !jci_JcUserConfiguration {
        jci_JcUserConfiguration = true;
        jcb_JcUserConfiguration();
        if jxp {
            jcf_JcUserConfiguration = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcUserConfiguration_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcUserConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserConfiguration(), false);
    i_JcUserConfiguration_m_jinit__JcUserConfiguration_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcUserConfiguration_m_jinit__JcUserConfiguration_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcUserEmailConfiguration_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userEmailConfigurationInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeCreated_m_jnew_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeCreated, jt1);
    if jxp return JNULL;
    jt1 = s_JcTimeLastModified_m_jnew_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeLastModified, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcUserConfiguration_m_jnew_1 :: (a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    s_JcUserConfiguration_m_jclinit_0();
    if jxp return JNULL;
    s_JcUserConfiguration_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcUserConfiguration(), false);
    i_JcUserConfiguration_m_jinit__JcUserConfiguration_1(jt1, v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcUserConfiguration_m_jinit__JcUserConfiguration_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcUserEmailConfiguration_m_jnew_1(v_l__hashMap);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__userEmailConfigurationInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__TIMECREATED);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = s_JcTimeCreated_m_jnew_1(jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeCreated, jt4);
    if jxp return JNULL;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__LASTMODIFIED);
    if jxp return JNULL;
    jt3 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = s_JcTimeLastModified_m_jnew_1(jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeLastModified, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserConfiguration_m_jm__getUserEmailConfigurationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__userEmailConfigurationInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcUserConfiguration_m_jm__setUserEmailConfigurationInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userEmailConfigurationInterface: JV = a1;
    jr_setf(jthis, Q_f__userEmailConfigurationInterface, v_l__userEmailConfigurationInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserConfiguration_m_jm__getTimeCreated_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__timeCreated);
    if jxp return JNULL;
    return jt1;
}
i_JcUserConfiguration_m_jm__getTimeLastModified_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__timeLastModified);
    if jxp return JNULL;
    return jt1;
}
i_JcUserConfiguration_m_jm__setTimeCreated_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__timeCreated: JV = a1;
    jr_setf(jthis, Q_f__timeCreated, v_l__timeCreated);
    if jxp return JNULL;
    return JNULL;
}
i_JcUserConfiguration_m_jm__setTimeLastModified_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__timeLastModified: JV = a1;
    jr_setf(jthis, Q_f__timeLastModified, v_l__timeLastModified);
    if jxp return JNULL;
    return JNULL;
}

