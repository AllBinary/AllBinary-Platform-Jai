// Generated Code Do Not Modify

//@class JcSpriteFactoryInterface interface
//@sel Z_jm__createSprite_3
jsv_JcSpriteFactoryInterface: [1] JV;
jsd_JcSpriteFactoryInterface :: () {
}
jci_JcSpriteFactoryInterface: bool;
jcf_JcSpriteFactoryInterface: bool;
jdc_JcSpriteFactoryInterface: *JDesc;
jdesc_JcSpriteFactoryInterface :: () -> *JDesc {
    if jdc_JcSpriteFactoryInterface return jdc_JcSpriteFactoryInterface;
    d := jr_desc_new("JcSpriteFactoryInterface", "org.allbinary.game.layer", "interface", jhas_JcSpriteFactoryInterface, jdisp_JcSpriteFactoryInterface, jr_no_new_instance);
    jdc_JcSpriteFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcSpriteFactoryInterface :: () {
    s_JcSpriteFactoryInterface_m_jclinit_0();
}
jhas_JcSpriteFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__createSprite_3; return true;
    }
    return false;
}
jdisp_JcSpriteFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__createSprite_3; return i_JcSpriteFactoryInterface_m_jm__createSprite_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSpriteFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcSpriteFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcSpriteFactoryInterface {
        jr_init_failed(jdesc_JcSpriteFactoryInterface());
        return JNULL;
    }
    if !jci_JcSpriteFactoryInterface {
        jci_JcSpriteFactoryInterface = true;
        jcb_JcSpriteFactoryInterface();
        if jxp {
            jcf_JcSpriteFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcSpriteFactoryInterface_m_jm__createSprite_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__image: JV = a1;
    v_l__frameWidth: JV = a2;
    v_l__frameHeight: JV = a3;
    jt1: JV;
    jt1 = jr_abstract_method("JcSpriteFactoryInterface.createSprite");
    if jxp return JNULL;
    return jt1;
}

