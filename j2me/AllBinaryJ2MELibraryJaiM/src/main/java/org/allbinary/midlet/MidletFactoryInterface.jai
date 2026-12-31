// Generated Code Do Not Modify

//@class JcMidletFactoryInterface class
//@sel Z_jinit__JcMidletFactoryInterface_0
//@sel Z_jm__getInstance_0
jsv_JcMidletFactoryInterface: [1] JV;
jsd_JcMidletFactoryInterface :: () {
}
jci_JcMidletFactoryInterface: bool;
jcf_JcMidletFactoryInterface: bool;
jdc_JcMidletFactoryInterface: *JDesc;
jdesc_JcMidletFactoryInterface :: () -> *JDesc {
    if jdc_JcMidletFactoryInterface return jdc_JcMidletFactoryInterface;
    d := jr_desc_new("JcMidletFactoryInterface", "org.allbinary.midlet", "class", jhas_JcMidletFactoryInterface, jdisp_JcMidletFactoryInterface, jnewi_JcMidletFactoryInterface);
    jdc_JcMidletFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMidletFactoryInterface :: () {
    s_JcMidletFactoryInterface_m_jclinit_0();
}
jnewi_JcMidletFactoryInterface :: () -> JV {
    return s_JcMidletFactoryInterface_m_jnew_0();
}
jhas_JcMidletFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMidletFactoryInterface_0; return true;
        case Z_jm__getInstance_0; return true;
    }
    return false;
}
jdisp_JcMidletFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMidletFactoryInterface_0; return i_JcMidletFactoryInterface_m_jinit__JcMidletFactoryInterface_0(jthis);
        case Z_jm__getInstance_0; return i_JcMidletFactoryInterface_m_jm__getInstance_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMidletFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcMidletFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcMidletFactoryInterface {
        jr_init_failed(jdesc_JcMidletFactoryInterface());
        return JNULL;
    }
    if !jci_JcMidletFactoryInterface {
        jci_JcMidletFactoryInterface = true;
        jcb_JcMidletFactoryInterface();
        if jxp {
            jcf_JcMidletFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMidletFactoryInterface_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMidletFactoryInterface_m_jclinit_0();
    if jxp return JNULL;
    s_JcMidletFactoryInterface_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMidletFactoryInterface(), false);
    i_JcMidletFactoryInterface_m_jinit__JcMidletFactoryInterface_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMidletFactoryInterface_m_jinit__JcMidletFactoryInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcMidletFactoryInterface_m_jm__getInstance_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcAllBinaryMidlet_m_jm__getNullInstance_0();
    if jxp return JNULL;
    return jt1;
}

