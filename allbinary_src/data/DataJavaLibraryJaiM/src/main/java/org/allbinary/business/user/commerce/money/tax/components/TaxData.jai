// Generated Code Do Not Modify

//@class JcTaxData class
//@sel Z_jinit__JcTaxData_0
jsv_JcTaxData: [2] JV;
X_JcTaxData_f_NAME :: 0;
jck_X_JcTaxData_f_NAME :: true;
X_JcTaxData_f_RATE :: 1;
jck_X_JcTaxData_f_RATE :: true;
jsd_JcTaxData :: () {
    jsv_JcTaxData[0] = JNULL;
    jsv_JcTaxData[1] = JNULL;
    s_JcTaxData_m_jclinitBlockConst_0();
}
jci_JcTaxData: bool;
jcf_JcTaxData: bool;
jdc_JcTaxData: *JDesc;
jdesc_JcTaxData :: () -> *JDesc {
    if jdc_JcTaxData return jdc_JcTaxData;
    d := jr_desc_new("JcTaxData", "org.allbinary.business.user.commerce.money.tax.components", "class", jhas_JcTaxData, jdisp_JcTaxData, jnewi_JcTaxData);
    jdc_JcTaxData = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTaxData :: () {
    s_JcTaxData_m_jclinit_0();
}
jnewi_JcTaxData :: () -> JV {
    return s_JcTaxData_m_jnew_0();
}
jhas_JcTaxData :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTaxData_0; return true;
    }
    return false;
}
jdisp_JcTaxData :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTaxData_0; return i_JcTaxData_m_jinit__JcTaxData_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTaxData :: () -> JV {
    jsv_JcTaxData[X_JcTaxData_f_NAME] = jr_s("TAX_NAME");
    jsv_JcTaxData[X_JcTaxData_f_RATE] = jr_s("TAX_RATE");
    return JNULL;
}
s_JcTaxData_m_jclinit_0 :: () -> JV {
    if jcf_JcTaxData {
        jr_init_failed(jdesc_JcTaxData());
        return JNULL;
    }
    if !jci_JcTaxData {
        jci_JcTaxData = true;
        jcb_JcTaxData();
        if jxp {
            jcf_JcTaxData = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTaxData_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTaxData_m_jclinit_0();
    if jxp return JNULL;
    s_JcTaxData_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTaxData(), false);
    i_JcTaxData_m_jinit__JcTaxData_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTaxData_m_jinit__JcTaxData_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcTaxData_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcTaxData[X_JcTaxData_f_NAME] = jr_s("TAX_NAME");
    jsv_JcTaxData[X_JcTaxData_f_RATE] = jr_s("TAX_RATE");
    return JNULL;
}

