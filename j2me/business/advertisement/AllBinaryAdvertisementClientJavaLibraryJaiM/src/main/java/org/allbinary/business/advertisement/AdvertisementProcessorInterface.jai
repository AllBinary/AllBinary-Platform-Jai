// Generated Code Do Not Modify

//@class JcAdvertisementProcessorInterface class
//@sel Z_jinit__JcAdvertisementProcessorInterface_0
//@sel Z_jm__process_0
//@sel Z_jm__start_0
//@sel Z_jm__stop_0
jsv_JcAdvertisementProcessorInterface: [1] JV;
jsd_JcAdvertisementProcessorInterface :: () {
}
jci_JcAdvertisementProcessorInterface: bool;
jcf_JcAdvertisementProcessorInterface: bool;
jdc_JcAdvertisementProcessorInterface: *JDesc;
jdesc_JcAdvertisementProcessorInterface :: () -> *JDesc {
    if jdc_JcAdvertisementProcessorInterface return jdc_JcAdvertisementProcessorInterface;
    d := jr_desc_new("JcAdvertisementProcessorInterface", "org.allbinary.business.advertisement", "class", jhas_JcAdvertisementProcessorInterface, jdisp_JcAdvertisementProcessorInterface, jnewi_JcAdvertisementProcessorInterface);
    jdc_JcAdvertisementProcessorInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAdvertisementProcessorInterface :: () {
    s_JcAdvertisementProcessorInterface_m_jclinit_0();
}
jnewi_JcAdvertisementProcessorInterface :: () -> JV {
    return s_JcAdvertisementProcessorInterface_m_jnew_0();
}
jhas_JcAdvertisementProcessorInterface :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdvertisementProcessorInterface_0; return true;
        case Z_jm__process_0; return true;
        case Z_jm__start_0; return true;
        case Z_jm__stop_0; return true;
    }
    return false;
}
jdisp_JcAdvertisementProcessorInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdvertisementProcessorInterface_0; return i_JcAdvertisementProcessorInterface_m_jinit__JcAdvertisementProcessorInterface_0(jthis);
        case Z_jm__process_0; return i_JcAdvertisementProcessorInterface_m_jm__process_0(jthis);
        case Z_jm__start_0; return i_JcAdvertisementProcessorInterface_m_jm__start_0(jthis);
        case Z_jm__stop_0; return i_JcAdvertisementProcessorInterface_m_jm__stop_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementProcessorInterface :: () -> JV {
    return JNULL;
}
s_JcAdvertisementProcessorInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementProcessorInterface {
        jr_init_failed(jdesc_JcAdvertisementProcessorInterface());
        return JNULL;
    }
    if !jci_JcAdvertisementProcessorInterface {
        jci_JcAdvertisementProcessorInterface = true;
        jcb_JcAdvertisementProcessorInterface();
        if jxp {
            jcf_JcAdvertisementProcessorInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdvertisementProcessorInterface_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAdvertisementProcessorInterface_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdvertisementProcessorInterface_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdvertisementProcessorInterface(), false);
    i_JcAdvertisementProcessorInterface_m_jinit__JcAdvertisementProcessorInterface_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementProcessorInterface_m_jinit__JcAdvertisementProcessorInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisementProcessorInterface_m_jm__process_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcAdvertisementProcessorInterface_m_jm__start_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcAdvertisementProcessorInterface_m_jm__stop_0 :: (jthis: JV) -> JV {
    return JNULL;
}

