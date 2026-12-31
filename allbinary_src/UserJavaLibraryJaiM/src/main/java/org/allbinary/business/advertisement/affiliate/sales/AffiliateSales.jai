// Generated Code Do Not Modify

//@class JcAffiliateSales class
//@sel Z_jinit__JcAffiliateSales_0
//@sel Z_jm__isValid_0
jsv_JcAffiliateSales: [1] JV;
jsd_JcAffiliateSales :: () {
}
jci_JcAffiliateSales: bool;
jcf_JcAffiliateSales: bool;
jdc_JcAffiliateSales: *JDesc;
jdesc_JcAffiliateSales :: () -> *JDesc {
    if jdc_JcAffiliateSales return jdc_JcAffiliateSales;
    d := jr_desc_new("JcAffiliateSales", "org.allbinary.business.advertisement.affiliate.sales", "class", jhas_JcAffiliateSales, jdisp_JcAffiliateSales, jnewi_JcAffiliateSales);
    jdc_JcAffiliateSales = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAffiliateSales :: () {
    s_JcAffiliateSales_m_jclinit_0();
}
jnewi_JcAffiliateSales :: () -> JV {
    return s_JcAffiliateSales_m_jnew_0();
}
jhas_JcAffiliateSales :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAffiliateSales_0; return true;
        case Z_jm__isValid_0; return true;
    }
    return false;
}
jdisp_JcAffiliateSales :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAffiliateSales_0; return i_JcAffiliateSales_m_jinit__JcAffiliateSales_0(jthis);
        case Z_jm__isValid_0; return i_JcAffiliateSales_m_jm__isValid_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAffiliateSales :: () -> JV {
    return JNULL;
}
s_JcAffiliateSales_m_jclinit_0 :: () -> JV {
    if jcf_JcAffiliateSales {
        jr_init_failed(jdesc_JcAffiliateSales());
        return JNULL;
    }
    if !jci_JcAffiliateSales {
        jci_JcAffiliateSales = true;
        jcb_JcAffiliateSales();
        if jxp {
            jcf_JcAffiliateSales = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAffiliateSales_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAffiliateSales_m_jclinit_0();
    if jxp return JNULL;
    s_JcAffiliateSales_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAffiliateSales(), false);
    i_JcAffiliateSales_m_jinit__JcAffiliateSales_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAffiliateSales_m_jinit__JcAffiliateSales_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAffiliateSales_m_jm__isValid_0 :: (jthis: JV) -> JV {
    return jB(true);
}

