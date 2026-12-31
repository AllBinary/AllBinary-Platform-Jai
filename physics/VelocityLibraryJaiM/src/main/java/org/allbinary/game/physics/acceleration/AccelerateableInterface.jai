// Generated Code Do Not Modify

//@class JcAccelerateableInterface interface
//@sel Z_jm__accelerate_1
jsv_JcAccelerateableInterface: [1] JV;
jsd_JcAccelerateableInterface :: () {
}
jci_JcAccelerateableInterface: bool;
jcf_JcAccelerateableInterface: bool;
jdc_JcAccelerateableInterface: *JDesc;
jdesc_JcAccelerateableInterface :: () -> *JDesc {
    if jdc_JcAccelerateableInterface return jdc_JcAccelerateableInterface;
    d := jr_desc_new("JcAccelerateableInterface", "org.allbinary.game.physics.acceleration", "interface", jhas_JcAccelerateableInterface, jdisp_JcAccelerateableInterface, jr_no_new_instance);
    jdc_JcAccelerateableInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAccelerateableInterface :: () {
    s_JcAccelerateableInterface_m_jclinit_0();
}
jhas_JcAccelerateableInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__accelerate_1; return true;
    }
    return false;
}
jdisp_JcAccelerateableInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__accelerate_1; return i_JcAccelerateableInterface_m_jm__accelerate_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAccelerateableInterface :: () -> JV {
    return JNULL;
}
s_JcAccelerateableInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcAccelerateableInterface {
        jr_init_failed(jdesc_JcAccelerateableInterface());
        return JNULL;
    }
    if !jci_JcAccelerateableInterface {
        jci_JcAccelerateableInterface = true;
        jcb_JcAccelerateableInterface();
        if jxp {
            jcf_JcAccelerateableInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcAccelerateableInterface_m_jm__accelerate_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__accelerate: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcAccelerateableInterface.accelerate");
    if jxp return JNULL;
    return jt1;
}

