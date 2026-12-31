// Generated Code Do Not Modify

//@class JcUserConfigurationInterface interface
//@sel Z_jm__getUserEmailConfigurationInterface_0
//@sel Z_jm__setUserEmailConfigurationInterface_1
//@sel Z_jm__getTimeCreated_0
//@sel Z_jm__getTimeLastModified_0
//@sel Z_jm__setTimeCreated_1
//@sel Z_jm__setTimeLastModified_1
jsv_JcUserConfigurationInterface: [1] JV;
jsd_JcUserConfigurationInterface :: () {
}
jci_JcUserConfigurationInterface: bool;
jcf_JcUserConfigurationInterface: bool;
jdc_JcUserConfigurationInterface: *JDesc;
jdesc_JcUserConfigurationInterface :: () -> *JDesc {
    if jdc_JcUserConfigurationInterface return jdc_JcUserConfigurationInterface;
    d := jr_desc_new("JcUserConfigurationInterface", "org.allbinary.business.user.modules.configuration", "interface", jhas_JcUserConfigurationInterface, jdisp_JcUserConfigurationInterface, jr_no_new_instance);
    jdc_JcUserConfigurationInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcUserConfigurationInterface :: () {
    s_JcUserConfigurationInterface_m_jclinit_0();
}
jhas_JcUserConfigurationInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getUserEmailConfigurationInterface_0; return true;
        case Z_jm__setUserEmailConfigurationInterface_1; return true;
        case Z_jm__getTimeCreated_0; return true;
        case Z_jm__getTimeLastModified_0; return true;
        case Z_jm__setTimeCreated_1; return true;
        case Z_jm__setTimeLastModified_1; return true;
    }
    return false;
}
jdisp_JcUserConfigurationInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getUserEmailConfigurationInterface_0; return i_JcUserConfigurationInterface_m_jm__getUserEmailConfigurationInterface_0(jthis);
        case Z_jm__setUserEmailConfigurationInterface_1; return i_JcUserConfigurationInterface_m_jm__setUserEmailConfigurationInterface_1(jthis, a[0]);
        case Z_jm__getTimeCreated_0; return i_JcUserConfigurationInterface_m_jm__getTimeCreated_0(jthis);
        case Z_jm__getTimeLastModified_0; return i_JcUserConfigurationInterface_m_jm__getTimeLastModified_0(jthis);
        case Z_jm__setTimeCreated_1; return i_JcUserConfigurationInterface_m_jm__setTimeCreated_1(jthis, a[0]);
        case Z_jm__setTimeLastModified_1; return i_JcUserConfigurationInterface_m_jm__setTimeLastModified_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcUserConfigurationInterface :: () -> JV {
    return JNULL;
}
s_JcUserConfigurationInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcUserConfigurationInterface {
        jr_init_failed(jdesc_JcUserConfigurationInterface());
        return JNULL;
    }
    if !jci_JcUserConfigurationInterface {
        jci_JcUserConfigurationInterface = true;
        jcb_JcUserConfigurationInterface();
        if jxp {
            jcf_JcUserConfigurationInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcUserConfigurationInterface_m_jm__getUserEmailConfigurationInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserConfigurationInterface.getUserEmailConfigurationInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcUserConfigurationInterface_m_jm__setUserEmailConfigurationInterface_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__userEmailConfigurationInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserConfigurationInterface.setUserEmailConfigurationInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcUserConfigurationInterface_m_jm__getTimeCreated_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserConfigurationInterface.getTimeCreated");
    if jxp return JNULL;
    return jt1;
}
i_JcUserConfigurationInterface_m_jm__getTimeLastModified_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcUserConfigurationInterface.getTimeLastModified");
    if jxp return JNULL;
    return jt1;
}
i_JcUserConfigurationInterface_m_jm__setTimeCreated_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__timeCreated: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserConfigurationInterface.setTimeCreated");
    if jxp return JNULL;
    return jt1;
}
i_JcUserConfigurationInterface_m_jm__setTimeLastModified_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__timeLastModified: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcUserConfigurationInterface.setTimeLastModified");
    if jxp return JNULL;
    return jt1;
}

