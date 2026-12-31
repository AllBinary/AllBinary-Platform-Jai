// Generated Code Do Not Modify

//@class JcStoreFrontStatisticsInterface interface
//@sel Z_jm__getAdvertisements_0
//@sel Z_jm__getUsers_0
//@sel Z_jm__getInventory_0
//@sel Z_jm__getOrders_0
jsv_JcStoreFrontStatisticsInterface: [1] JV;
jsd_JcStoreFrontStatisticsInterface :: () {
}
jci_JcStoreFrontStatisticsInterface: bool;
jcf_JcStoreFrontStatisticsInterface: bool;
jdc_JcStoreFrontStatisticsInterface: *JDesc;
jdesc_JcStoreFrontStatisticsInterface :: () -> *JDesc {
    if jdc_JcStoreFrontStatisticsInterface return jdc_JcStoreFrontStatisticsInterface;
    d := jr_desc_new("JcStoreFrontStatisticsInterface", "org.allbinary.business.context.modules.storefront.statistics", "interface", jhas_JcStoreFrontStatisticsInterface, jdisp_JcStoreFrontStatisticsInterface, jr_no_new_instance);
    jdc_JcStoreFrontStatisticsInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcStoreFrontStatisticsInterface :: () {
    s_JcStoreFrontStatisticsInterface_m_jclinit_0();
}
jhas_JcStoreFrontStatisticsInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getAdvertisements_0; return true;
        case Z_jm__getUsers_0; return true;
        case Z_jm__getInventory_0; return true;
        case Z_jm__getOrders_0; return true;
    }
    return false;
}
jdisp_JcStoreFrontStatisticsInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getAdvertisements_0; return i_JcStoreFrontStatisticsInterface_m_jm__getAdvertisements_0(jthis);
        case Z_jm__getUsers_0; return i_JcStoreFrontStatisticsInterface_m_jm__getUsers_0(jthis);
        case Z_jm__getInventory_0; return i_JcStoreFrontStatisticsInterface_m_jm__getInventory_0(jthis);
        case Z_jm__getOrders_0; return i_JcStoreFrontStatisticsInterface_m_jm__getOrders_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStoreFrontStatisticsInterface :: () -> JV {
    return JNULL;
}
s_JcStoreFrontStatisticsInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcStoreFrontStatisticsInterface {
        jr_init_failed(jdesc_JcStoreFrontStatisticsInterface());
        return JNULL;
    }
    if !jci_JcStoreFrontStatisticsInterface {
        jci_JcStoreFrontStatisticsInterface = true;
        jcb_JcStoreFrontStatisticsInterface();
        if jxp {
            jcf_JcStoreFrontStatisticsInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcStoreFrontStatisticsInterface_m_jm__getAdvertisements_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontStatisticsInterface.getAdvertisements");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontStatisticsInterface_m_jm__getUsers_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontStatisticsInterface.getUsers");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontStatisticsInterface_m_jm__getInventory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontStatisticsInterface.getInventory");
    if jxp return JNULL;
    return jt1;
}
i_JcStoreFrontStatisticsInterface_m_jm__getOrders_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcStoreFrontStatisticsInterface.getOrders");
    if jxp return JNULL;
    return jt1;
}

