// Generated Code Do Not Modify

//@class JcCollisionTypeFactory class
//@sel Z_jinit__JcCollisionTypeFactory_0
//@fld Q_f__NONE
//@fld Q_f__DAMAGE
//@fld Q_f__PICKUP
//@fld Q_f__COLLISION
jsv_JcCollisionTypeFactory: [1] JV;
X_JcCollisionTypeFactory_f_SINGLETON :: 0;
jck_X_JcCollisionTypeFactory_f_SINGLETON :: false;
jsd_JcCollisionTypeFactory :: () {
    jsv_JcCollisionTypeFactory[0] = JNULL;
}
jci_JcCollisionTypeFactory: bool;
jcf_JcCollisionTypeFactory: bool;
jdc_JcCollisionTypeFactory: *JDesc;
jdesc_JcCollisionTypeFactory :: () -> *JDesc {
    if jdc_JcCollisionTypeFactory return jdc_JcCollisionTypeFactory;
    d := jr_desc_new("JcCollisionTypeFactory", "org.allbinary.game.collision", "class", jhas_JcCollisionTypeFactory, jdisp_JcCollisionTypeFactory, jnewi_JcCollisionTypeFactory);
    jdc_JcCollisionTypeFactory = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NONE, JNULL);
    jr_add_slot(d, Q_f__DAMAGE, JNULL);
    jr_add_slot(d, Q_f__PICKUP, JNULL);
    jr_add_slot(d, Q_f__COLLISION, JNULL);
    jr_link(d);
    return d;
}
jss_JcCollisionTypeFactory :: () {
    s_JcCollisionTypeFactory_m_jclinit_0();
}
jnewi_JcCollisionTypeFactory :: () -> JV {
    return s_JcCollisionTypeFactory_m_jnew_0();
}
jhas_JcCollisionTypeFactory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollisionTypeFactory_0; return true;
    }
    return false;
}
jdisp_JcCollisionTypeFactory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollisionTypeFactory_0; return i_JcCollisionTypeFactory_m_jinit__JcCollisionTypeFactory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollisionTypeFactory :: () -> JV {
    jt1: JV;
    jt1 = s_JcCollisionTypeFactory_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCollisionTypeFactory[X_JcCollisionTypeFactory_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcCollisionTypeFactory_m_jclinit_0 :: () -> JV {
    if jcf_JcCollisionTypeFactory {
        jr_init_failed(jdesc_JcCollisionTypeFactory());
        return JNULL;
    }
    if !jci_JcCollisionTypeFactory {
        jci_JcCollisionTypeFactory = true;
        jcb_JcCollisionTypeFactory();
        if jxp {
            jcf_JcCollisionTypeFactory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollisionTypeFactory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCollisionTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollisionTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollisionTypeFactory(), false);
    i_JcCollisionTypeFactory_m_jinit__JcCollisionTypeFactory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCollisionTypeFactory_m_jinit__JcCollisionTypeFactory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCollisionType_m_jnew_1(jr_s("None"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NONE, jt1);
    if jxp return JNULL;
    jt1 = s_JcCollisionType_m_jnew_1(jr_s("Damage"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__DAMAGE, jt1);
    if jxp return JNULL;
    jt1 = s_JcCollisionType_m_jnew_1(jr_s("Pickup"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__PICKUP, jt1);
    if jxp return JNULL;
    jt1 = s_JcCollisionType_m_jnew_1(jr_s("Collision"));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__COLLISION, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcCollisionTypeFactory_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCollisionTypeFactory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCollisionTypeFactory[X_JcCollisionTypeFactory_f_SINGLETON];
    return jt1;
}

