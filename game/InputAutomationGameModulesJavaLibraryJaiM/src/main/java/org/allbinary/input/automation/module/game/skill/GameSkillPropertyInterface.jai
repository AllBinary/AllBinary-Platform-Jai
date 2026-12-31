// Generated Code Do Not Modify

//@class JcGameSkillPropertyInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__getValue_0
jsv_JcGameSkillPropertyInterface: [1] JV;
jsd_JcGameSkillPropertyInterface :: () {
}
jci_JcGameSkillPropertyInterface: bool;
jcf_JcGameSkillPropertyInterface: bool;
jdc_JcGameSkillPropertyInterface: *JDesc;
jdesc_JcGameSkillPropertyInterface :: () -> *JDesc {
    if jdc_JcGameSkillPropertyInterface return jdc_JcGameSkillPropertyInterface;
    d := jr_desc_new("JcGameSkillPropertyInterface", "org.allbinary.input.automation.module.game.skill", "interface", jhas_JcGameSkillPropertyInterface, jdisp_JcGameSkillPropertyInterface, jr_no_new_instance);
    jdc_JcGameSkillPropertyInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcGameSkillPropertyInterface :: () {
    s_JcGameSkillPropertyInterface_m_jclinit_0();
}
jhas_JcGameSkillPropertyInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__getName_0; return true;
        case Z_jm__getValue_0; return true;
    }
    return false;
}
jdisp_JcGameSkillPropertyInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getName_0; return i_JcGameSkillPropertyInterface_m_jm__getName_0(jthis);
        case Z_jm__getValue_0; return i_JcGameSkillPropertyInterface_m_jm__getValue_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameSkillPropertyInterface :: () -> JV {
    return JNULL;
}
s_JcGameSkillPropertyInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcGameSkillPropertyInterface {
        jr_init_failed(jdesc_JcGameSkillPropertyInterface());
        return JNULL;
    }
    if !jci_JcGameSkillPropertyInterface {
        jci_JcGameSkillPropertyInterface = true;
        jcb_JcGameSkillPropertyInterface();
        if jxp {
            jcf_JcGameSkillPropertyInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcGameSkillPropertyInterface_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGameSkillPropertyInterface.getName");
    if jxp return JNULL;
    return jt1;
}
i_JcGameSkillPropertyInterface_m_jm__getValue_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcGameSkillPropertyInterface.getValue");
    if jxp return JNULL;
    return jt1;
}

