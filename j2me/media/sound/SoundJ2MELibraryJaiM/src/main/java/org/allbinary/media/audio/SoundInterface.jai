// Generated Code Do Not Modify

//@class JcSoundInterface interface
//@sel Z_jm__getResource_0
//@sel Z_jm__getPlayerP_0
//@sel Z_jm__init_0
jsv_JcSoundInterface: [1] JV;
jsd_JcSoundInterface :: () {
}
jci_JcSoundInterface: bool;
jcf_JcSoundInterface: bool;
jdc_JcSoundInterface: *JDesc;
jdesc_JcSoundInterface :: () -> *JDesc {
    if jdc_JcSoundInterface return jdc_JcSoundInterface;
    d := jr_desc_new("JcSoundInterface", "org.allbinary.media.audio", "interface", jhas_JcSoundInterface, jdisp_JcSoundInterface, jr_no_new_instance);
    jdc_JcSoundInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcSoundInterface :: () {
    s_JcSoundInterface_m_jclinit_0();
}
jhas_JcSoundInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getResource_0; return true;
        case Z_jm__getPlayerP_0; return true;
        case Z_jm__init_0; return true;
    }
    return false;
}
jdisp_JcSoundInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getResource_0; return i_JcSoundInterface_m_jm__getResource_0(jthis);
        case Z_jm__getPlayerP_0; return i_JcSoundInterface_m_jm__getPlayerP_0(jthis);
        case Z_jm__init_0; return i_JcSoundInterface_m_jm__init_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSoundInterface :: () -> JV {
    return JNULL;
}
s_JcSoundInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcSoundInterface {
        jr_init_failed(jdesc_JcSoundInterface());
        return JNULL;
    }
    if !jci_JcSoundInterface {
        jci_JcSoundInterface = true;
        jcb_JcSoundInterface();
        if jxp {
            jcf_JcSoundInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcSoundInterface_m_jm__getResource_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcSoundInterface.getResource");
    if jxp return JNULL;
    return jt1;
}
i_JcSoundInterface_m_jm__getPlayerP_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcSoundInterface.getPlayerP");
    if jxp return JNULL;
    return jt1;
}
i_JcSoundInterface_m_jm__init_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcSoundInterface.init");
    if jxp return JNULL;
    return jt1;
}

