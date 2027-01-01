// Generated Code Do Not Modify

//@class JcInventoryData class
//@sel Z_jinit__JcInventoryData_0
jsv_JcInventoryData: [1] JV;
X_JcInventoryData_f_INVENTORY :: 0;
jck_X_JcInventoryData_f_INVENTORY :: true;
jsd_JcInventoryData :: () {
    jsv_JcInventoryData[0] = JNULL;
    s_JcInventoryData_m_jclinitBlockConst_0();
}
jci_JcInventoryData: bool;
jcf_JcInventoryData: bool;
jdc_JcInventoryData: *JDesc;
jdesc_JcInventoryData :: () -> *JDesc {
    if jdc_JcInventoryData return jdc_JcInventoryData;
    d := jr_desc_new("JcInventoryData", "org.allbinary.business.user.commerce.inventory", "class", jhas_JcInventoryData, jdisp_JcInventoryData, jnewi_JcInventoryData);
    jdc_JcInventoryData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcInventoryData :: () {
    s_JcInventoryData_m_jclinit_0();
}
jnewi_JcInventoryData :: () -> JV {
    return s_JcInventoryData_m_jnew_0();
}
jhas_JcInventoryData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInventoryData_0; return true;
    }
    return false;
}
jdisp_JcInventoryData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInventoryData_0; return i_JcInventoryData_m_jinit__JcInventoryData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInventoryData :: () -> JV {
    jsv_JcInventoryData[X_JcInventoryData_f_INVENTORY] = jr_s("INVENTORY");
    return JNULL;
}
s_JcInventoryData_m_jclinit_0 :: () -> JV {
    if jcf_JcInventoryData {
        jr_init_failed(jdesc_JcInventoryData());
        return JNULL;
    }
    if !jci_JcInventoryData {
        jci_JcInventoryData = true;
        jcb_JcInventoryData();
        if jxp {
            jcf_JcInventoryData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInventoryData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInventoryData_m_jclinit_0();
    if jxp return JNULL;
    s_JcInventoryData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInventoryData(), false);
    i_JcInventoryData_m_jinit__JcInventoryData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInventoryData_m_jinit__JcInventoryData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcInventoryData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcInventoryData[X_JcInventoryData_f_INVENTORY] = jr_s("INVENTORY");
    return JNULL;
}

