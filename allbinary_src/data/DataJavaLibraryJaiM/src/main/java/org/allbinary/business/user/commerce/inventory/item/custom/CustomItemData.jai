// Generated Code Do Not Modify

//@class JcCustomItemData class
//@sel Z_jinit__JcCustomItemData_0
jsv_JcCustomItemData: [1] JV;
X_JcCustomItemData_f_PACKAGE :: 0;
jck_X_JcCustomItemData_f_PACKAGE :: true;
jsd_JcCustomItemData :: () {
    jsv_JcCustomItemData[0] = JNULL;
    s_JcCustomItemData_m_jclinitBlockConst_0();
}
jci_JcCustomItemData: bool;
jcf_JcCustomItemData: bool;
jdc_JcCustomItemData: *JDesc;
jdesc_JcCustomItemData :: () -> *JDesc {
    if jdc_JcCustomItemData return jdc_JcCustomItemData;
    d := jr_desc_new("JcCustomItemData", "org.allbinary.business.user.commerce.inventory.item.custom", "class", jhas_JcCustomItemData, jdisp_JcCustomItemData, jnewi_JcCustomItemData);
    jdc_JcCustomItemData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCustomItemData :: () {
    s_JcCustomItemData_m_jclinit_0();
}
jnewi_JcCustomItemData :: () -> JV {
    return s_JcCustomItemData_m_jnew_0();
}
jhas_JcCustomItemData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomItemData_0; return true;
    }
    return false;
}
jdisp_JcCustomItemData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomItemData_0; return i_JcCustomItemData_m_jinit__JcCustomItemData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomItemData :: () -> JV {
    jsv_JcCustomItemData[X_JcCustomItemData_f_PACKAGE] = jr_s("CUSTOMITEM_PACKAGE");
    return JNULL;
}
s_JcCustomItemData_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomItemData {
        jr_init_failed(jdesc_JcCustomItemData());
        return JNULL;
    }
    if !jci_JcCustomItemData {
        jci_JcCustomItemData = true;
        jcb_JcCustomItemData();
        if jxp {
            jcf_JcCustomItemData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomItemData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCustomItemData_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomItemData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomItemData(), false);
    i_JcCustomItemData_m_jinit__JcCustomItemData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomItemData_m_jinit__JcCustomItemData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcCustomItemData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcCustomItemData[X_JcCustomItemData_f_PACKAGE] = jr_s("CUSTOMITEM_PACKAGE");
    return JNULL;
}

