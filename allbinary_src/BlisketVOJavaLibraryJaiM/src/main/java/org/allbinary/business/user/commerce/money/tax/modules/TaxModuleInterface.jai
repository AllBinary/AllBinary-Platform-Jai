// Generated Code Do Not Modify

//@class JcTaxModuleInterface interface
//@sel Z_jm__getTaxRate_2
//@sel Z_jm__isValid_2
jsv_JcTaxModuleInterface: [1] JV;
jsd_JcTaxModuleInterface :: () {
}
jci_JcTaxModuleInterface: bool;
jcf_JcTaxModuleInterface: bool;
jdc_JcTaxModuleInterface: *JDesc;
jdesc_JcTaxModuleInterface :: () -> *JDesc {
    if jdc_JcTaxModuleInterface return jdc_JcTaxModuleInterface;
    d := jr_desc_new("JcTaxModuleInterface", "org.allbinary.business.user.commerce.money.tax.modules", "interface", jhas_JcTaxModuleInterface, jdisp_JcTaxModuleInterface, jr_no_new_instance);
    jdc_JcTaxModuleInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTaxModuleInterface :: () {
    s_JcTaxModuleInterface_m_jclinit_0();
}
jhas_JcTaxModuleInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getTaxRate_2; return true;
        case Z_jm__isValid_2; return true;
    }
    return false;
}
jdisp_JcTaxModuleInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getTaxRate_2; return i_JcTaxModuleInterface_m_jm__getTaxRate_2(jthis, a[0], a[1]);
        case Z_jm__isValid_2; return i_JcTaxModuleInterface_m_jm__isValid_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTaxModuleInterface :: () -> JV {
    return JNULL;
}
s_JcTaxModuleInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcTaxModuleInterface {
        jr_init_failed(jdesc_JcTaxModuleInterface());
        return JNULL;
    }
    if !jci_JcTaxModuleInterface {
        jci_JcTaxModuleInterface = true;
        jcb_JcTaxModuleInterface();
        if jxp {
            jcf_JcTaxModuleInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcTaxModuleInterface_m_jm__getTaxRate_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__streetAddress: JV = a1;
    v_l__storeFrontInterface: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcTaxModuleInterface.getTaxRate");
    if jxp return JNULL;
    return jt1;
}
i_JcTaxModuleInterface_m_jm__isValid_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__streetAddress: JV = a1;
    v_l__storeFrontInterface: JV = a2;
    jt1: JV;
    jt1 = jr_abstract_method("JcTaxModuleInterface.isValid");
    if jxp return JNULL;
    return jt1;
}

