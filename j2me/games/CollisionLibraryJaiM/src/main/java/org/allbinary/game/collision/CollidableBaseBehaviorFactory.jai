// Generated Code Do Not Modify

//@class JcCollidableBaseBehaviorFactory class
//@sel Z_jinit__JcCollidableBaseBehaviorFactory_0
//@sel Z_jm__createBehavior_0
jsv_JcCollidableBaseBehaviorFactory: [1] JV;
jsd_JcCollidableBaseBehaviorFactory :: () {
}
jci_JcCollidableBaseBehaviorFactory: bool;
jcf_JcCollidableBaseBehaviorFactory: bool;
jdc_JcCollidableBaseBehaviorFactory: *JDesc;
jdesc_JcCollidableBaseBehaviorFactory :: () -> *JDesc {
    if jdc_JcCollidableBaseBehaviorFactory return jdc_JcCollidableBaseBehaviorFactory;
    d := jr_desc_new("JcCollidableBaseBehaviorFactory", "org.allbinary.game.collision", "class", jhas_JcCollidableBaseBehaviorFactory, jdisp_JcCollidableBaseBehaviorFactory, jnewi_JcCollidableBaseBehaviorFactory);
    jdc_JcCollidableBaseBehaviorFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCollidableBaseBehaviorFactoryInterface");
    jr_link(d);
    return d;
}
jss_JcCollidableBaseBehaviorFactory :: () {
    s_JcCollidableBaseBehaviorFactory_m_jclinit_0();
}
jnewi_JcCollidableBaseBehaviorFactory :: () -> JV {
    return s_JcCollidableBaseBehaviorFactory_m_jnew_0();
}
jhas_JcCollidableBaseBehaviorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollidableBaseBehaviorFactory_0; return true;
        case Z_jm__createBehavior_0; return true;
    }
    return false;
}
jdisp_JcCollidableBaseBehaviorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollidableBaseBehaviorFactory_0; return i_JcCollidableBaseBehaviorFactory_m_jinit__JcCollidableBaseBehaviorFactory_0(jthis);
        case Z_jm__createBehavior_0; return i_JcCollidableBaseBehaviorFactory_m_jm__createBehavior_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollidableBaseBehaviorFactory :: () -> JV {
    return JNULL;
}
s_JcCollidableBaseBehaviorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCollidableBaseBehaviorFactory {
        jr_init_failed(jdesc_JcCollidableBaseBehaviorFactory());
        return JNULL;
    }
    if !jci_JcCollidableBaseBehaviorFactory {
        jci_JcCollidableBaseBehaviorFactory = true;
        jcb_JcCollidableBaseBehaviorFactory();
        if jxp {
            jcf_JcCollidableBaseBehaviorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollidableBaseBehaviorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCollidableBaseBehaviorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollidableBaseBehaviorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollidableBaseBehaviorFactory(), false);
    i_JcCollidableBaseBehaviorFactory_m_jinit__JcCollidableBaseBehaviorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableBaseBehaviorFactory_m_jinit__JcCollidableBaseBehaviorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableBaseBehaviorFactory_m_jm__createBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

