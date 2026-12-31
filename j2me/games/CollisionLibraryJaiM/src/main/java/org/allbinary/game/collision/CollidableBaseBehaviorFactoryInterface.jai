// Generated Code Do Not Modify

//@class JcCollidableBaseBehaviorFactoryInterface interface
//@sel Z_jm__createBehavior_0
jsv_JcCollidableBaseBehaviorFactoryInterface: [1] JV;
jsd_JcCollidableBaseBehaviorFactoryInterface :: () {
}
jci_JcCollidableBaseBehaviorFactoryInterface: bool;
jcf_JcCollidableBaseBehaviorFactoryInterface: bool;
jdc_JcCollidableBaseBehaviorFactoryInterface: *JDesc;
jdesc_JcCollidableBaseBehaviorFactoryInterface :: () -> *JDesc {
    if jdc_JcCollidableBaseBehaviorFactoryInterface return jdc_JcCollidableBaseBehaviorFactoryInterface;
    d := jr_desc_new("JcCollidableBaseBehaviorFactoryInterface", "org.allbinary.game.collision", "interface", jhas_JcCollidableBaseBehaviorFactoryInterface, jdisp_JcCollidableBaseBehaviorFactoryInterface, jr_no_new_instance);
    jdc_JcCollidableBaseBehaviorFactoryInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCollidableBaseBehaviorFactoryInterface :: () {
    s_JcCollidableBaseBehaviorFactoryInterface_m_jclinit_0();
}
jhas_JcCollidableBaseBehaviorFactoryInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__createBehavior_0; return true;
    }
    return false;
}
jdisp_JcCollidableBaseBehaviorFactoryInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__createBehavior_0; return i_JcCollidableBaseBehaviorFactoryInterface_m_jm__createBehavior_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollidableBaseBehaviorFactoryInterface :: () -> JV {
    return JNULL;
}
s_JcCollidableBaseBehaviorFactoryInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcCollidableBaseBehaviorFactoryInterface {
        jr_init_failed(jdesc_JcCollidableBaseBehaviorFactoryInterface());
        return JNULL;
    }
    if !jci_JcCollidableBaseBehaviorFactoryInterface {
        jci_JcCollidableBaseBehaviorFactoryInterface = true;
        jcb_JcCollidableBaseBehaviorFactoryInterface();
        if jxp {
            jcf_JcCollidableBaseBehaviorFactoryInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcCollidableBaseBehaviorFactoryInterface_m_jm__createBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCollidableBaseBehaviorFactoryInterface.createBehavior");
    if jxp return JNULL;
    return jt1;
}

