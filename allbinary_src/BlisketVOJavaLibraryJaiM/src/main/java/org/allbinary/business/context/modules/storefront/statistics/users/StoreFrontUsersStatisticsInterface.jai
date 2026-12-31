// Generated Code Do Not Modify

//@class JcStoreFrontUsersStatisticsInterface interface
//@sel Z_jm__getNumberOfUsers_0
//@sel Z_jm__getNumberOfUsersByRole_1
jsv_JcStoreFrontUsersStatisticsInterface: [1] JV;
jsd_JcStoreFrontUsersStatisticsInterface :: () {
}
jci_JcStoreFrontUsersStatisticsInterface: bool;
jcf_JcStoreFrontUsersStatisticsInterface: bool;
jdc_JcStoreFrontUsersStatisticsInterface: *JDesc;
jdesc_JcStoreFrontUsersStatisticsInterface :: () -> *JDesc {
    if jdc_JcStoreFrontUsersStatisticsInterface return jdc_JcStoreFrontUsersStatisticsInterface;
    d := jr_desc_new("JcStoreFrontUsersStatisticsInterface", "org.allbinary.business.context.modules.storefront.statistics.users", "interface", jhas_JcStoreFrontUsersStatisticsInterface, jdisp_JcStoreFrontUsersStatisticsInterface, jr_no_new_instance);
    jdc_JcStoreFrontUsersStatisticsInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTableMappingInterface");
    jr_link(d);
    return d;
}
jss_JcStoreFrontUsersStatisticsInterface :: () {
    s_JcStoreFrontUsersStatisticsInterface_m_jclinit_0();
}
jhas_JcStoreFrontUsersStatisticsInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getNumberOfUsers_0; return true;
        case Z_jm__getNumberOfUsersByRole_1; return true;
    }
    return false;
}
jdisp_JcStoreFrontUsersStatisticsInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getNumberOfUsers_0; return i_JcStoreFrontUsersStatisticsInterface_m_jm__getNumberOfUsers_0(jthis);
        case Z_jm__getNumberOfUsersByRole_1; return i_JcStoreFrontUsersStatisticsInterface_m_jm__getNumberOfUsersByRole_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontUsersStatisticsInterface :: () -> JV {
    return JNULL;
}
s_JcStoreFrontUsersStatisticsInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontUsersStatisticsInterface {
        jr_init_failed(jdesc_JcStoreFrontUsersStatisticsInterface());
        return JNULL;
    }
    if !jci_JcStoreFrontUsersStatisticsInterface {
        jci_JcStoreFrontUsersStatisticsInterface = true;
        jcb_JcStoreFrontUsersStatisticsInterface();
        if jxp {
            jcf_JcStoreFrontUsersStatisticsInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcStoreFrontUsersStatisticsInterface_m_jm__getNumberOfUsers_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontUsersStatisticsInterface.getNumberOfUsers");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontUsersStatisticsInterface_m_jm__getNumberOfUsersByRole_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__role: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontUsersStatisticsInterface.getNumberOfUsersByRole");
    if jxp return JNULL;
    return jt1;
}

