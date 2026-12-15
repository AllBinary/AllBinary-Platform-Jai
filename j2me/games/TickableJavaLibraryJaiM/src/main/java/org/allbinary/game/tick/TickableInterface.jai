// Generated Code Do Not Modify

//@class JcTickableInterface interface
//@sel Z_jm__processTick_1
jsv_JcTickableInterface: [1] JV;
jsd_JcTickableInterface :: () {
}
jci_JcTickableInterface: bool;
jdc_JcTickableInterface: *JDesc;
jdesc_JcTickableInterface :: () -> *JDesc {
    if jdc_JcTickableInterface return jdc_JcTickableInterface;
    d := jr_desc_new("JcTickableInterface", "org.allbinary.game.tick", "interface", jhas_JcTickableInterface, jdisp_JcTickableInterface, jr_no_new_instance);
    jdc_JcTickableInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcNamedInterface");
    jr_link(d);
    return d;
}
jss_JcTickableInterface :: () {
    s_JcTickableInterface_m_jclinit_0();
}
jhas_JcTickableInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__processTick_1; return true;
    }
    return false;
}
jdisp_JcTickableInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__processTick_1; return i_JcTickableInterface_m_jm__processTick_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
s_JcTickableInterface_m_jclinit_0 :: () -> JV {
    if !jci_JcTickableInterface {
        jci_JcTickableInterface = true;
    }
    return JNULL;
}
i_JcTickableInterface_m_jm__processTick_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcTickableInterface.processTick");
    if jxp return JNULL;
    return jt1;
}

