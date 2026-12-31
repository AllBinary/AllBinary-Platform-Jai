// Generated Code Do Not Modify

//@class JcCollidableAlwaysPickupNeverCollideBehavior class
//@sel Z_jinit__JcCollidableAlwaysPickupNeverCollideBehavior_0
//@sel Z_jm__getCollisionTypeWith_1
jsv_JcCollidableAlwaysPickupNeverCollideBehavior: [1] JV;
jsd_JcCollidableAlwaysPickupNeverCollideBehavior :: () {
}
jci_JcCollidableAlwaysPickupNeverCollideBehavior: bool;
jcf_JcCollidableAlwaysPickupNeverCollideBehavior: bool;
jdc_JcCollidableAlwaysPickupNeverCollideBehavior: *JDesc;
jdesc_JcCollidableAlwaysPickupNeverCollideBehavior :: () -> *JDesc {
    if jdc_JcCollidableAlwaysPickupNeverCollideBehavior return jdc_JcCollidableAlwaysPickupNeverCollideBehavior;
    d := jr_desc_new("JcCollidableAlwaysPickupNeverCollideBehavior", "org.allbinary.game.collision", "class", jhas_JcCollidableAlwaysPickupNeverCollideBehavior, jdisp_JcCollidableAlwaysPickupNeverCollideBehavior, jnewi_JcCollidableAlwaysPickupNeverCollideBehavior);
    jdc_JcCollidableAlwaysPickupNeverCollideBehavior = d;
    jr_set_super(d, jdesc_JcCollidableNeverCollideBehavior());
    jr_link(d);
    return d;
}
jss_JcCollidableAlwaysPickupNeverCollideBehavior :: () {
    s_JcCollidableAlwaysPickupNeverCollideBehavior_m_jclinit_0();
}
jnewi_JcCollidableAlwaysPickupNeverCollideBehavior :: () -> JV {
    return s_JcCollidableAlwaysPickupNeverCollideBehavior_m_jnew_0();
}
jhas_JcCollidableAlwaysPickupNeverCollideBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollidableAlwaysPickupNeverCollideBehavior_0; return true;
        case Z_jm__getCollisionTypeWith_1; return true;
    }
    return false;
}
jdisp_JcCollidableAlwaysPickupNeverCollideBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollidableAlwaysPickupNeverCollideBehavior_0; return i_JcCollidableAlwaysPickupNeverCollideBehavior_m_jinit__JcCollidableAlwaysPickupNeverCollideBehavior_0(jthis);
        case Z_jm__getCollisionTypeWith_1; return i_JcCollidableAlwaysPickupNeverCollideBehavior_m_jm__getCollisionTypeWith_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollidableAlwaysPickupNeverCollideBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcCollidableNeverCollideBehavior_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCollidableAlwaysPickupNeverCollideBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcCollidableAlwaysPickupNeverCollideBehavior {
        jr_init_failed(jdesc_JcCollidableAlwaysPickupNeverCollideBehavior());
        return JNULL;
    }
    if !jci_JcCollidableAlwaysPickupNeverCollideBehavior {
        jci_JcCollidableAlwaysPickupNeverCollideBehavior = true;
        jcb_JcCollidableAlwaysPickupNeverCollideBehavior();
        if jxp {
            jcf_JcCollidableAlwaysPickupNeverCollideBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollidableAlwaysPickupNeverCollideBehavior_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCollidableAlwaysPickupNeverCollideBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollidableAlwaysPickupNeverCollideBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollidableAlwaysPickupNeverCollideBehavior(), false);
    i_JcCollidableAlwaysPickupNeverCollideBehavior_m_jinit__JcCollidableAlwaysPickupNeverCollideBehavior_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCollidableAlwaysPickupNeverCollideBehavior_m_jinit__JcCollidableAlwaysPickupNeverCollideBehavior_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCollidableNeverCollideBehavior_m_jinit__JcCollidableNeverCollideBehavior_1(jthis, jB(true));
    if jxp return JNULL;
    return JNULL;
}
i_JcCollidableAlwaysPickupNeverCollideBehavior_m_jm__getCollisionTypeWith_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcCollisionTypeFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__PICKUP);
    if jxp return JNULL;
    return jt2;
}

