// Generated Code Do Not Modify

//@class JcDemoPaintableInterface interface
//@sel Z_jm__showGamePaintable_0
jsv_JcDemoPaintableInterface: [1] JV;
jsd_JcDemoPaintableInterface :: () {
}
jci_JcDemoPaintableInterface: bool;
jcf_JcDemoPaintableInterface: bool;
jdc_JcDemoPaintableInterface: *JDesc;
jdesc_JcDemoPaintableInterface :: () -> *JDesc {
    if jdc_JcDemoPaintableInterface return jdc_JcDemoPaintableInterface;
    d := jr_desc_new("JcDemoPaintableInterface", "org.allbinary.game.displayable.canvas", "interface", jhas_JcDemoPaintableInterface, jdisp_JcDemoPaintableInterface, jr_no_new_instance);
    jdc_JcDemoPaintableInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDemoPaintableInterface :: () {
    s_JcDemoPaintableInterface_m_jclinit_0();
}
jhas_JcDemoPaintableInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__showGamePaintable_0; return true;
    }
    return false;
}
jdisp_JcDemoPaintableInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__showGamePaintable_0; return i_JcDemoPaintableInterface_m_jm__showGamePaintable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDemoPaintableInterface :: () -> JV {
    return JNULL;
}
s_JcDemoPaintableInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcDemoPaintableInterface {
        jr_init_failed(jdesc_JcDemoPaintableInterface());
        return JNULL;
    }
    if !jci_JcDemoPaintableInterface {
        jci_JcDemoPaintableInterface = true;
        jcb_JcDemoPaintableInterface();
        if jxp {
            jcf_JcDemoPaintableInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcDemoPaintableInterface_m_jm__showGamePaintable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcDemoPaintableInterface.showGamePaintable");
    if jxp return JNULL;
    return jt1;
}

