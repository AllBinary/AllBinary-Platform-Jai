// Generated Code Do Not Modify

//@class JcSoundsFactoryInterface interface
//@sel Z_jm__init_0
//@sel Z_jm__getSoundInterfaceArray_0
//@sel Z_jm__setInitialized_1
//@sel Z_jm__isInitialized_0
jsv_JcSoundsFactoryInterface: [1] JV;
jsd_JcSoundsFactoryInterface :: () {
}
jci_JcSoundsFactoryInterface: bool;
jcf_JcSoundsFactoryInterface: bool;
jdc_JcSoundsFactoryInterface: *JDesc;
jdesc_JcSoundsFactoryInterface :: () -> *JDesc {
    if jdc_JcSoundsFactoryInterface return jdc_JcSoundsFactoryInterface;
    d := jr_desc_new("JcSoundsFactoryInterface", "org.allbinary.media.audio", "interface", jhas_JcSoundsFactoryInterface, jdisp_JcSoundsFactoryInterface, jr_no_new_instance);
    jdc_JcSoundsFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcSoundsFactoryInterface :: () {
    s_JcSoundsFactoryInterface_m_jclinit_0();
}
jhas_JcSoundsFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__init_0; return true;
        case Z_jm__getSoundInterfaceArray_0; return true;
        case Z_jm__setInitialized_1; return true;
        case Z_jm__isInitialized_0; return true;
    }
    return false;
}
jdisp_JcSoundsFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__init_0; return i_JcSoundsFactoryInterface_m_jm__init_0(jthis);
        case Z_jm__getSoundInterfaceArray_0; return i_JcSoundsFactoryInterface_m_jm__getSoundInterfaceArray_0(jthis);
        case Z_jm__setInitialized_1; return i_JcSoundsFactoryInterface_m_jm__setInitialized_1(jthis, a[0]);
        case Z_jm__isInitialized_0; return i_JcSoundsFactoryInterface_m_jm__isInitialized_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSoundsFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcSoundsFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcSoundsFactoryInterface {
        jr_init_failed(jdesc_JcSoundsFactoryInterface());
        return JNULL;
    }
    if !jci_JcSoundsFactoryInterface {
        jci_JcSoundsFactoryInterface = true;
        jcb_JcSoundsFactoryInterface();
        if jxp {
            jcf_JcSoundsFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcSoundsFactoryInterface_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcSoundsFactoryInterface.init");
    if jxp return JNULL;
    return jt1;
}
i_JcSoundsFactoryInterface_m_jm__getSoundInterfaceArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcSoundsFactoryInterface.getSoundInterfaceArray");
    if jxp return JNULL;
    return jt1;
}
i_JcSoundsFactoryInterface_m_jm__setInitialized_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__initialized: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcSoundsFactoryInterface.setInitialized");
    if jxp return JNULL;
    return jt1;
}
i_JcSoundsFactoryInterface_m_jm__isInitialized_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcSoundsFactoryInterface.isInitialized");
    if jxp return JNULL;
    return jt1;
}

