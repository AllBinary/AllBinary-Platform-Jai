// Generated Code Do Not Modify

//@class JcCollisionProcessor class
//@sel Z_jinit__JcCollisionProcessor_0
//@sel Z_jm__isCollision_2
jsv_JcCollisionProcessor: [1] JV;
jsd_JcCollisionProcessor :: () {
}
jci_JcCollisionProcessor: bool;
jcf_JcCollisionProcessor: bool;
jdc_JcCollisionProcessor: *JDesc;
jdesc_JcCollisionProcessor :: () -> *JDesc {
    if jdc_JcCollisionProcessor return jdc_JcCollisionProcessor;
    d := jr_desc_new("JcCollisionProcessor", "org.allbinary.game.collision", "class", jhas_JcCollisionProcessor, jdisp_JcCollisionProcessor, jnewi_JcCollisionProcessor);
    jdc_JcCollisionProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCollisionProcessor :: () {
    s_JcCollisionProcessor_m_jclinit_0();
}
jnewi_JcCollisionProcessor :: () -> JV {
    return s_JcCollisionProcessor_m_jnew_0();
}
jhas_JcCollisionProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollisionProcessor_0; return true;
        case Z_jm__isCollision_2; return true;
    }
    return false;
}
jdisp_JcCollisionProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollisionProcessor_0; return i_JcCollisionProcessor_m_jinit__JcCollisionProcessor_0(jthis);
        case Z_jm__isCollision_2; return i_JcCollisionProcessor_m_jm__isCollision_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollisionProcessor :: () -> JV {
    return JNULL;
}
s_JcCollisionProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcCollisionProcessor {
        jr_init_failed(jdesc_JcCollisionProcessor());
        return JNULL;
    }
    if !jci_JcCollisionProcessor {
        jci_JcCollisionProcessor = true;
        jcb_JcCollisionProcessor();
        if jxp {
            jcf_JcCollisionProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollisionProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCollisionProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollisionProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollisionProcessor(), false);
    i_JcCollisionProcessor_m_jinit__JcCollisionProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCollisionProcessor_m_jinit__JcCollisionProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollisionProcessor_m_jm__isCollision_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__myLayer: JV = a1;
    v_l__myLayer2: JV = a2;
    return jB(false);
}

