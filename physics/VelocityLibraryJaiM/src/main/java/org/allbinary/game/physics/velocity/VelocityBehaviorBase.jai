// Generated Code Do Not Modify

//@class JcVelocityBehaviorBase class
//@sel Z_jinit__JcVelocityBehaviorBase_0
//@sel Z_jm__reduce_3
//@sel Z_jm__reduceX_3
//@sel Z_jm__reduceY_3
jsv_JcVelocityBehaviorBase: [1] JV;
jsd_JcVelocityBehaviorBase :: () {
}
jci_JcVelocityBehaviorBase: bool;
jcf_JcVelocityBehaviorBase: bool;
jdc_JcVelocityBehaviorBase: *JDesc;
jdesc_JcVelocityBehaviorBase :: () -> *JDesc {
    if jdc_JcVelocityBehaviorBase return jdc_JcVelocityBehaviorBase;
    d := jr_desc_new("JcVelocityBehaviorBase", "org.allbinary.game.physics.velocity", "class", jhas_JcVelocityBehaviorBase, jdisp_JcVelocityBehaviorBase, jnewi_JcVelocityBehaviorBase);
    jdc_JcVelocityBehaviorBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcVelocityBehaviorBase :: () {
    s_JcVelocityBehaviorBase_m_jclinit_0();
}
jnewi_JcVelocityBehaviorBase :: () -> JV {
    return s_JcVelocityBehaviorBase_m_jnew_0();
}
jhas_JcVelocityBehaviorBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcVelocityBehaviorBase_0; return true;
        case Z_jm__reduce_3; return true;
        case Z_jm__reduceX_3; return true;
        case Z_jm__reduceY_3; return true;
    }
    return false;
}
jdisp_JcVelocityBehaviorBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcVelocityBehaviorBase_0; return i_JcVelocityBehaviorBase_m_jinit__JcVelocityBehaviorBase_0(jthis);
        case Z_jm__reduce_3; return i_JcVelocityBehaviorBase_m_jm__reduce_3(jthis, a[0], a[1], a[2]);
        case Z_jm__reduceX_3; return i_JcVelocityBehaviorBase_m_jm__reduceX_3(jthis, a[0], a[1], a[2]);
        case Z_jm__reduceY_3; return i_JcVelocityBehaviorBase_m_jm__reduceY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcVelocityBehaviorBase :: () -> JV {
    return JNULL;
}
s_JcVelocityBehaviorBase_m_jclinit_0 :: () -> JV {
    if jcf_JcVelocityBehaviorBase {
        jr_init_failed(jdesc_JcVelocityBehaviorBase());
        return JNULL;
    }
    if !jci_JcVelocityBehaviorBase {
        jci_JcVelocityBehaviorBase = true;
        jcb_JcVelocityBehaviorBase();
        if jxp {
            jcf_JcVelocityBehaviorBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcVelocityBehaviorBase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcVelocityBehaviorBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcVelocityBehaviorBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcVelocityBehaviorBase(), false);
    i_JcVelocityBehaviorBase_m_jinit__JcVelocityBehaviorBase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcVelocityBehaviorBase_m_jinit__JcVelocityBehaviorBase_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcVelocityBehaviorBase_m_jm__reduce_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__velocityProperties: JV = a1;
    v_l__nominator: JV = a2;
    v_l__denominator: JV = a3;
    return JNULL;
}
i_JcVelocityBehaviorBase_m_jm__reduceX_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__velocityProperties: JV = a1;
    v_l__nominator: JV = a2;
    v_l__denominator: JV = a3;
    return JNULL;
}
i_JcVelocityBehaviorBase_m_jm__reduceY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__velocityProperties: JV = a1;
    v_l__nominator: JV = a2;
    v_l__denominator: JV = a3;
    return JNULL;
}

