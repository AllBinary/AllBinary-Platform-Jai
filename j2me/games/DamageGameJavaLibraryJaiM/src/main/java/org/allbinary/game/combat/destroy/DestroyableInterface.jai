// Generated Code Do Not Modify

//@class JcDestroyableInterface interface
//@sel Z_jm__isDestroyed_0
jsv_JcDestroyableInterface: [1] JV;
jsd_JcDestroyableInterface :: () {
}
jci_JcDestroyableInterface: bool;
jcf_JcDestroyableInterface: bool;
jdc_JcDestroyableInterface: *JDesc;
jdesc_JcDestroyableInterface :: () -> *JDesc {
    if jdc_JcDestroyableInterface return jdc_JcDestroyableInterface;
    d := jr_desc_new("JcDestroyableInterface", "org.allbinary.game.combat.destroy", "interface", jhas_JcDestroyableInterface, jdisp_JcDestroyableInterface, jr_no_new_instance);
    jdc_JcDestroyableInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcNamedInterface");
    jr_link(d);
    return d;
}
jss_JcDestroyableInterface :: () {
    s_JcDestroyableInterface_m_jclinit_0();
}
jhas_JcDestroyableInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__isDestroyed_0; return true;
    }
    return false;
}
jdisp_JcDestroyableInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__isDestroyed_0; return i_JcDestroyableInterface_m_jm__isDestroyed_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDestroyableInterface :: () -> JV {
    return JNULL;
}
s_JcDestroyableInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcDestroyableInterface {
        jr_init_failed(jdesc_JcDestroyableInterface());
        return JNULL;
    }
    if !jci_JcDestroyableInterface {
        jci_JcDestroyableInterface = true;
        jcb_JcDestroyableInterface();
        if jxp {
            jcf_JcDestroyableInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcDestroyableInterface_m_jm__isDestroyed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDestroyableInterface.isDestroyed");
    if jxp return JNULL;
    return jt1;
}

