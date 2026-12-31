// Generated Code Do Not Modify

//@class JcDestroyableSimpleBehavior class
//@sel Z_jinit__JcDestroyableSimpleBehavior_1
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__setDestroyed_1
//@fld Q_f__ownerLayer
//@fld Q_f__destroyed
jsv_JcDestroyableSimpleBehavior: [1] JV;
jsd_JcDestroyableSimpleBehavior :: () {
}
jci_JcDestroyableSimpleBehavior: bool;
jcf_JcDestroyableSimpleBehavior: bool;
jdc_JcDestroyableSimpleBehavior: *JDesc;
jdesc_JcDestroyableSimpleBehavior :: () -> *JDesc {
    if jdc_JcDestroyableSimpleBehavior return jdc_JcDestroyableSimpleBehavior;
    d := jr_desc_new("JcDestroyableSimpleBehavior", "org.allbinary.game.combat.destroy", "class", jhas_JcDestroyableSimpleBehavior, jdisp_JcDestroyableSimpleBehavior, jr_no_new_instance);
    jdc_JcDestroyableSimpleBehavior = d;
    jr_set_super(d, jdesc_JcDestroyableBaseBehavior());
    jr_add_slot(d, Q_f__ownerLayer, JNULL);
    jr_add_slot(d, Q_f__destroyed, jB(false));
    jr_link(d);
    return d;
}
jss_JcDestroyableSimpleBehavior :: () {
    s_JcDestroyableSimpleBehavior_m_jclinit_0();
}
jhas_JcDestroyableSimpleBehavior :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDestroyableSimpleBehavior_1; return true;
        case Z_jm__isDestroyed_0; return true;
        case Z_jm__setDestroyed_1; return true;
    }
    return false;
}
jdisp_JcDestroyableSimpleBehavior :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDestroyableSimpleBehavior_1; return i_JcDestroyableSimpleBehavior_m_jinit__JcDestroyableSimpleBehavior_1(jthis, a[0]);
        case Z_jm__isDestroyed_0; return i_JcDestroyableSimpleBehavior_m_jm__isDestroyed_0(jthis);
        case Z_jm__setDestroyed_1; return i_JcDestroyableSimpleBehavior_m_jm__setDestroyed_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDestroyableSimpleBehavior :: () -> JV {
    jt1: JV;
    jt1 = s_JcDestroyableBaseBehavior_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcDestroyableSimpleBehavior_m_jclinit_0 :: () -> JV {
    if jcf_JcDestroyableSimpleBehavior {
        jr_init_failed(jdesc_JcDestroyableSimpleBehavior());
        return JNULL;
    }
    if !jci_JcDestroyableSimpleBehavior {
        jci_JcDestroyableSimpleBehavior = true;
        jcb_JcDestroyableSimpleBehavior();
        if jxp {
            jcf_JcDestroyableSimpleBehavior = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDestroyableSimpleBehavior_m_jnew_1 :: (a1: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    jt1: JV;
    s_JcDestroyableSimpleBehavior_m_jclinit_0();
    if jxp return JNULL;
    s_JcDestroyableSimpleBehavior_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDestroyableSimpleBehavior(), false);
    i_JcDestroyableSimpleBehavior_m_jinit__JcDestroyableSimpleBehavior_1(jt1, v_l__ownerLayer);
    if jxp return JNULL;
    return jt1;
}
i_JcDestroyableSimpleBehavior_m_jinit__JcDestroyableSimpleBehavior_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__ownerLayer: JV = a1;
    jt1: JV;
    jt1 = i_JcDestroyableBaseBehavior_m_jinit__JcDestroyableBaseBehavior_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__destroyed, jB(false));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ownerLayer, v_l__ownerLayer);
    if jxp return JNULL;
    return JNULL;
}
i_JcDestroyableSimpleBehavior_m_jm__isDestroyed_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__destroyed);
    if jxp return JNULL;
    return jt1;
}
i_JcDestroyableSimpleBehavior_m_jm__setDestroyed_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__destroyed: JV = a1;
    jt1, jt2, jt3: JV;
    jr_setf(jthis, Q_f__destroyed, v_l__destroyed);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__isDestroyed_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = s_JcDestroyedLayerProcessor_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__ownerLayer);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__add_1, JV.[jt2]);
        if jxp return JNULL;
    }
    return JNULL;
}

