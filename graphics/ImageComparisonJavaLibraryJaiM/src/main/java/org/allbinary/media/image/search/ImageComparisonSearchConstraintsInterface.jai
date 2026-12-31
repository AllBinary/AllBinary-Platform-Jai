// Generated Code Do Not Modify

//@class JcImageComparisonSearchConstraintsInterface interface
//@sel Z_jm__getStatisticalMatchConstraintsVector_0
jsv_JcImageComparisonSearchConstraintsInterface: [1] JV;
jsd_JcImageComparisonSearchConstraintsInterface :: () {
}
jci_JcImageComparisonSearchConstraintsInterface: bool;
jcf_JcImageComparisonSearchConstraintsInterface: bool;
jdc_JcImageComparisonSearchConstraintsInterface: *JDesc;
jdesc_JcImageComparisonSearchConstraintsInterface :: () -> *JDesc {
    if jdc_JcImageComparisonSearchConstraintsInterface return jdc_JcImageComparisonSearchConstraintsInterface;
    d := jr_desc_new("JcImageComparisonSearchConstraintsInterface", "org.allbinary.media.image.search", "interface", jhas_JcImageComparisonSearchConstraintsInterface, jdisp_JcImageComparisonSearchConstraintsInterface, jr_no_new_instance);
    jdc_JcImageComparisonSearchConstraintsInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcImageComparisonSearchConstraintsInterface :: () {
    s_JcImageComparisonSearchConstraintsInterface_m_jclinit_0();
}
jhas_JcImageComparisonSearchConstraintsInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getStatisticalMatchConstraintsVector_0; return true;
    }
    return false;
}
jdisp_JcImageComparisonSearchConstraintsInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getStatisticalMatchConstraintsVector_0; return i_JcImageComparisonSearchConstraintsInterface_m_jm__getStatisticalMatchConstraintsVector_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageComparisonSearchConstraintsInterface :: () -> JV {
    return JNULL;
}
s_JcImageComparisonSearchConstraintsInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcImageComparisonSearchConstraintsInterface {
        jr_init_failed(jdesc_JcImageComparisonSearchConstraintsInterface());
        return JNULL;
    }
    if !jci_JcImageComparisonSearchConstraintsInterface {
        jci_JcImageComparisonSearchConstraintsInterface = true;
        jcb_JcImageComparisonSearchConstraintsInterface();
        if jxp {
            jcf_JcImageComparisonSearchConstraintsInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcImageComparisonSearchConstraintsInterface_m_jm__getStatisticalMatchConstraintsVector_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcImageComparisonSearchConstraintsInterface.getStatisticalMatchConstraintsVector");
    if jxp return JNULL;
    return jt1;
}

