// Generated Code Do Not Modify

//@class JcCollidableNeverCollideBehaviorFactory class
//@sel Z_jinit__JcCollidableNeverCollideBehaviorFactory_0
//@sel Z_jm__createBehavior_0
//@fld Q_f__instance
jsv_JcCollidableNeverCollideBehaviorFactory: [1] JV;
X_JcCollidableNeverCollideBehaviorFactory_f_instanceC :: 0;
jck_X_JcCollidableNeverCollideBehaviorFactory_f_instanceC :: false;
jsd_JcCollidableNeverCollideBehaviorFactory :: () {
    jsv_JcCollidableNeverCollideBehaviorFactory[0] = JNULL;
}
jci_JcCollidableNeverCollideBehaviorFactory: bool;
jcf_JcCollidableNeverCollideBehaviorFactory: bool;
jdc_JcCollidableNeverCollideBehaviorFactory: *JDesc;
jdesc_JcCollidableNeverCollideBehaviorFactory :: () -> *JDesc {
    if jdc_JcCollidableNeverCollideBehaviorFactory return jdc_JcCollidableNeverCollideBehaviorFactory;
    d := jr_desc_new("JcCollidableNeverCollideBehaviorFactory", "org.allbinary.game.collision", "class", jhas_JcCollidableNeverCollideBehaviorFactory, jdisp_JcCollidableNeverCollideBehaviorFactory, jnewi_JcCollidableNeverCollideBehaviorFactory);
    jdc_JcCollidableNeverCollideBehaviorFactory = d;
    jr_set_super(d, jdesc_JcCollidableBaseBehaviorFactory());
    jr_add_slot(d, Q_f__instance, JNULL);
    jr_link(d);
    return d;
}
jss_JcCollidableNeverCollideBehaviorFactory :: () {
    s_JcCollidableNeverCollideBehaviorFactory_m_jclinit_0();
}
jnewi_JcCollidableNeverCollideBehaviorFactory :: () -> JV {
    return s_JcCollidableNeverCollideBehaviorFactory_m_jnew_0();
}
jhas_JcCollidableNeverCollideBehaviorFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollidableNeverCollideBehaviorFactory_0; return true;
        case Z_jm__createBehavior_0; return true;
    }
    return false;
}
jdisp_JcCollidableNeverCollideBehaviorFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollidableNeverCollideBehaviorFactory_0; return i_JcCollidableNeverCollideBehaviorFactory_m_jinit__JcCollidableNeverCollideBehaviorFactory_0(jthis);
        case Z_jm__createBehavior_0; return i_JcCollidableNeverCollideBehaviorFactory_m_jm__createBehavior_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollidableNeverCollideBehaviorFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcCollidableBaseBehaviorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcCollidableNeverCollideBehaviorFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCollidableNeverCollideBehaviorFactory[X_JcCollidableNeverCollideBehaviorFactory_f_instanceC] = jt1;
    return JNULL;
}
s_JcCollidableNeverCollideBehaviorFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCollidableNeverCollideBehaviorFactory {
        jr_init_failed(jdesc_JcCollidableNeverCollideBehaviorFactory());
        return JNULL;
    }
    if !jci_JcCollidableNeverCollideBehaviorFactory {
        jci_JcCollidableNeverCollideBehaviorFactory = true;
        jcb_JcCollidableNeverCollideBehaviorFactory();
        if jxp {
            jcf_JcCollidableNeverCollideBehaviorFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollidableNeverCollideBehaviorFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCollidableNeverCollideBehaviorFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollidableNeverCollideBehaviorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollidableNeverCollideBehaviorFactory(), false);
    i_JcCollidableNeverCollideBehaviorFactory_m_jinit__JcCollidableNeverCollideBehaviorFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableNeverCollideBehaviorFactory_m_jinit__JcCollidableNeverCollideBehaviorFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCollidableBaseBehaviorFactory_m_jinit__JcCollidableBaseBehaviorFactory_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCollidableNeverCollideBehavior_m_jnew_1(jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__instance, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcCollidableNeverCollideBehaviorFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCollidableNeverCollideBehaviorFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCollidableNeverCollideBehaviorFactory[X_JcCollidableNeverCollideBehaviorFactory_f_instanceC];
    return jt1;
}
i_JcCollidableNeverCollideBehaviorFactory_m_jm__createBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__instance);
    if jxp return JNULL;
    return jt1;
}

