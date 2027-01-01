// Generated Code Do Not Modify

//@class JcXmlOptionItemData class
//@sel Z_jinit__JcXmlOptionItemData_0
jsv_JcXmlOptionItemData: [2] JV;
X_JcXmlOptionItemData_f_XML__FILE__STATUS :: 0;
jck_X_JcXmlOptionItemData_f_XML__FILE__STATUS :: true;
X_JcXmlOptionItemData_f_OPTION__XML__FILE :: 1;
jck_X_JcXmlOptionItemData_f_OPTION__XML__FILE :: true;
jsd_JcXmlOptionItemData :: () {
    jsv_JcXmlOptionItemData[0] = JNULL;
    jsv_JcXmlOptionItemData[1] = JNULL;
    s_JcXmlOptionItemData_m_jclinitBlockConst_0();
}
jci_JcXmlOptionItemData: bool;
jcf_JcXmlOptionItemData: bool;
jdc_JcXmlOptionItemData: *JDesc;
jdesc_JcXmlOptionItemData :: () -> *JDesc {
    if jdc_JcXmlOptionItemData return jdc_JcXmlOptionItemData;
    d := jr_desc_new("JcXmlOptionItemData", "org.allbinary.business.user.commerce.inventory.item.option", "class", jhas_JcXmlOptionItemData, jdisp_JcXmlOptionItemData, jnewi_JcXmlOptionItemData);
    jdc_JcXmlOptionItemData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcXmlOptionItemData :: () {
    s_JcXmlOptionItemData_m_jclinit_0();
}
jnewi_JcXmlOptionItemData :: () -> JV {
    return s_JcXmlOptionItemData_m_jnew_0();
}
jhas_JcXmlOptionItemData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcXmlOptionItemData_0; return true;
    }
    return false;
}
jdisp_JcXmlOptionItemData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcXmlOptionItemData_0; return i_JcXmlOptionItemData_m_jinit__JcXmlOptionItemData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcXmlOptionItemData :: () -> JV {
    jsv_JcXmlOptionItemData[X_JcXmlOptionItemData_f_XML__FILE__STATUS] = jr_s("XMLOPTIONITEM_XML_FILE_STATUS");
    jsv_JcXmlOptionItemData[X_JcXmlOptionItemData_f_OPTION__XML__FILE] = jr_s("XMLOPTIONITEM_OPTION_XML_FILE");
    return JNULL;
}
s_JcXmlOptionItemData_m_jclinit_0 :: () -> JV {
    if jcf_JcXmlOptionItemData {
        jr_init_failed(jdesc_JcXmlOptionItemData());
        return JNULL;
    }
    if !jci_JcXmlOptionItemData {
        jci_JcXmlOptionItemData = true;
        jcb_JcXmlOptionItemData();
        if jxp {
            jcf_JcXmlOptionItemData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcXmlOptionItemData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcXmlOptionItemData_m_jclinit_0();
    if jxp return JNULL;
    s_JcXmlOptionItemData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcXmlOptionItemData(), false);
    i_JcXmlOptionItemData_m_jinit__JcXmlOptionItemData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcXmlOptionItemData_m_jinit__JcXmlOptionItemData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcXmlOptionItemData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcXmlOptionItemData[X_JcXmlOptionItemData_f_XML__FILE__STATUS] = jr_s("XMLOPTIONITEM_XML_FILE_STATUS");
    jsv_JcXmlOptionItemData[X_JcXmlOptionItemData_f_OPTION__XML__FILE] = jr_s("XMLOPTIONITEM_OPTION_XML_FILE");
    return JNULL;
}

