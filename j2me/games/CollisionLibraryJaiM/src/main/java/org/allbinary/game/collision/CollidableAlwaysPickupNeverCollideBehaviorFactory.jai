// Generated Code Do Not Modify

//@class JcCollidableAlwaysPickupNeverCollideBehaviorFactory class
//@sel Z_jinit__JcCollidableAlwaysPickupNeverCollideBehaviorFactory_0
//@sel Z_jm__createBehavior_0
//@fld Q_f__instance
jsv_JcCollidableAlwaysPickupNeverCollideBehaviorFactory: [1] JV;
X_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_f_instanceC :: 0;
jck_X_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_f_instanceC :: false;
jsd_JcCollidableAlwaysPickupNeverCollideBehaviorFactory :: () {
    jsv_JcCollidableAlwaysPickupNeverCollideBehaviorFactory[0] = JNULL;
}
jci_JcCollidableAlwaysPickupNeverCollideBehaviorFactory: bool;
jcf_JcCollidableAlwaysPickupNeverCollideBehaviorFactory: bool;
jdc_JcCollidableAlwaysPickupNeverCollideBehaviorFactory: *JDesc;
jdesc_JcCollidableAlwaysPickupNeverCollideBehaviorFactory :: () -> *JDesc {
    if jdc_JcCollidableAlwaysPickupNeverCollideBehaviorFactory return jdc_JcCollidableAlwaysPickupNeverCollideBehaviorFactory;
    d := jr_desc_new("JcCollidableAlwaysPickupNeverCollideBehaviorFactory", "org.allbinary.game.collision", "class", jhas_JcCollidableAlwaysPickupNeverCollideBehaviorFactory, jdisp_JcCollidableAlwaysPickupNeverCollideBehaviorFactory, jnewi_JcCollidableAlwaysPickupNeverCollideBehaviorFactory);
    jdc_JcCollidableAlwaysPickupNeverCollideBehaviorFactory = d;
    jr_set_super(d, jdesc_JcCollidableBaseBehaviorFactory());
    jr_add_slot(d, Q_f__instance, JNULL);
    jr_link(d);
    return d;
}
jss_JcCollidableAlwaysPickupNeverCollideBehaviorFactory :: () {
    s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jclinit_0();
}
jnewi_JcCollidableAlwaysPickupNeverCollideBehaviorFactory :: () -> JV {
    return s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jnew_0();
}
jhas_JcCollidableAlwaysPickupNeverCollideBehaviorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollidableAlwaysPickupNeverCollideBehaviorFactory_0; return true;
        case Z_jm__createBehavior_0; return true;
    }
    return false;
}
jdisp_JcCollidableAlwaysPickupNeverCollideBehaviorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollidableAlwaysPickupNeverCollideBehaviorFactory_0; return i_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jinit__JcCollidableAlwaysPickupNeverCollideBehaviorFactory_0(jthis);
        case Z_jm__createBehavior_0; return i_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jm__createBehavior_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollidableAlwaysPickupNeverCollideBehaviorFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcCollidableBaseBehaviorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCollidableAlwaysPickupNeverCollideBehaviorFactory[X_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_f_instanceC] = jt1;
    return JNULL;
}
s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCollidableAlwaysPickupNeverCollideBehaviorFactory {
        jr_init_failed(jdesc_JcCollidableAlwaysPickupNeverCollideBehaviorFactory());
        return JNULL;
    }
    if !jci_JcCollidableAlwaysPickupNeverCollideBehaviorFactory {
        jci_JcCollidableAlwaysPickupNeverCollideBehaviorFactory = true;
        jcb_JcCollidableAlwaysPickupNeverCollideBehaviorFactory();
        if jxp {
            jcf_JcCollidableAlwaysPickupNeverCollideBehaviorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollidableAlwaysPickupNeverCollideBehaviorFactory(), false);
    i_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jinit__JcCollidableAlwaysPickupNeverCollideBehaviorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jinit__JcCollidableAlwaysPickupNeverCollideBehaviorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCollidableBaseBehaviorFactory_m_jinit__JcCollidableBaseBehaviorFactory_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCollidableAlwaysPickupNeverCollideBehavior_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__instance, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCollidableAlwaysPickupNeverCollideBehaviorFactory[X_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_f_instanceC];
    return jt1;
}
i_JcCollidableAlwaysPickupNeverCollideBehaviorFactory_m_jm__createBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__instance);
    if jxp return JNULL;
    return jt1;
}

