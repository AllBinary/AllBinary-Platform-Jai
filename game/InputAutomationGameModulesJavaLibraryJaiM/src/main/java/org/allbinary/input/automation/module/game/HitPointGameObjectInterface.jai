// Generated Code Do Not Modify

//@class JcHitPointGameObjectInterface interface
//@sel Z_jm__isMoreThan_1
//@sel Z_jm__isCloseDeath_0
//@sel Z_jm__isDamaged_0
jsv_JcHitPointGameObjectInterface: [1] JV;
jsd_JcHitPointGameObjectInterface :: () {
}
jci_JcHitPointGameObjectInterface: bool;
jcf_JcHitPointGameObjectInterface: bool;
jdc_JcHitPointGameObjectInterface: *JDesc;
jdesc_JcHitPointGameObjectInterface :: () -> *JDesc {
    if jdc_JcHitPointGameObjectInterface return jdc_JcHitPointGameObjectInterface;
    d := jr_desc_new("JcHitPointGameObjectInterface", "org.allbinary.input.automation.module.game", "interface", jhas_JcHitPointGameObjectInterface, jdisp_JcHitPointGameObjectInterface, jr_no_new_instance);
    jdc_JcHitPointGameObjectInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcMeteredGameObjectInterface");
    jr_link(d);
    return d;
}
jss_JcHitPointGameObjectInterface :: () {
    s_JcHitPointGameObjectInterface_m_jclinit_0();
}
jhas_JcHitPointGameObjectInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__isMoreThan_1; return true;
        case Z_jm__isCloseDeath_0; return true;
        case Z_jm__isDamaged_0; return true;
    }
    return false;
}
jdisp_JcHitPointGameObjectInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__isMoreThan_1; return i_JcHitPointGameObjectInterface_m_jm__isMoreThan_1(jthis, a[0]);
        case Z_jm__isCloseDeath_0; return i_JcHitPointGameObjectInterface_m_jm__isCloseDeath_0(jthis);
        case Z_jm__isDamaged_0; return i_JcHitPointGameObjectInterface_m_jm__isDamaged_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHitPointGameObjectInterface :: () -> JV {
    return JNULL;
}
s_JcHitPointGameObjectInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcHitPointGameObjectInterface {
        jr_init_failed(jdesc_JcHitPointGameObjectInterface());
        return JNULL;
    }
    if !jci_JcHitPointGameObjectInterface {
        jci_JcHitPointGameObjectInterface = true;
        jcb_JcHitPointGameObjectInterface();
        if jxp {
            jcf_JcHitPointGameObjectInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcHitPointGameObjectInterface_m_jm__isMoreThan_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__aFloat: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcHitPointGameObjectInterface.isMoreThan");
    if jxp return JNULL;
    return jt1;
}
i_JcHitPointGameObjectInterface_m_jm__isCloseDeath_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcHitPointGameObjectInterface.isCloseDeath");
    if jxp return JNULL;
    return jt1;
}
i_JcHitPointGameObjectInterface_m_jm__isDamaged_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcHitPointGameObjectInterface.isDamaged");
    if jxp return JNULL;
    return jt1;
}

