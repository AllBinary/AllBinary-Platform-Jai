// Generated Code Do Not Modify

//@class JcMagicCharacterGameObjectInterface interface
//@sel Z_jm__getHitPointGameObjectInterface_0
//@sel Z_jm__getMagicGameObjectInterface_0
jsv_JcMagicCharacterGameObjectInterface: [1] JV;
jsd_JcMagicCharacterGameObjectInterface :: () {
}
jci_JcMagicCharacterGameObjectInterface: bool;
jcf_JcMagicCharacterGameObjectInterface: bool;
jdc_JcMagicCharacterGameObjectInterface: *JDesc;
jdesc_JcMagicCharacterGameObjectInterface :: () -> *JDesc {
    if jdc_JcMagicCharacterGameObjectInterface return jdc_JcMagicCharacterGameObjectInterface;
    d := jr_desc_new("JcMagicCharacterGameObjectInterface", "org.allbinary.input.automation.module.game", "interface", jhas_JcMagicCharacterGameObjectInterface, jdisp_JcMagicCharacterGameObjectInterface, jr_no_new_instance);
    jdc_JcMagicCharacterGameObjectInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMagicCharacterGameObjectInterface :: () {
    s_JcMagicCharacterGameObjectInterface_m_jclinit_0();
}
jhas_JcMagicCharacterGameObjectInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getHitPointGameObjectInterface_0; return true;
        case Z_jm__getMagicGameObjectInterface_0; return true;
    }
    return false;
}
jdisp_JcMagicCharacterGameObjectInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getHitPointGameObjectInterface_0; return i_JcMagicCharacterGameObjectInterface_m_jm__getHitPointGameObjectInterface_0(jthis);
        case Z_jm__getMagicGameObjectInterface_0; return i_JcMagicCharacterGameObjectInterface_m_jm__getMagicGameObjectInterface_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMagicCharacterGameObjectInterface :: () -> JV {
    return JNULL;
}
s_JcMagicCharacterGameObjectInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcMagicCharacterGameObjectInterface {
        jr_init_failed(jdesc_JcMagicCharacterGameObjectInterface());
        return JNULL;
    }
    if !jci_JcMagicCharacterGameObjectInterface {
        jci_JcMagicCharacterGameObjectInterface = true;
        jcb_JcMagicCharacterGameObjectInterface();
        if jxp {
            jcf_JcMagicCharacterGameObjectInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcMagicCharacterGameObjectInterface_m_jm__getHitPointGameObjectInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMagicCharacterGameObjectInterface.getHitPointGameObjectInterface");
    if jxp return JNULL;
    return jt1;
}
i_JcMagicCharacterGameObjectInterface_m_jm__getMagicGameObjectInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcMagicCharacterGameObjectInterface.getMagicGameObjectInterface");
    if jxp return JNULL;
    return jt1;
}

