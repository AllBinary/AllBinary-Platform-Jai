// Generated Code Do Not Modify

//@class JcCollision2DProcessor class
//@sel Z_jinit__JcCollision2DProcessor_0
//@sel Z_jm__isCollision_2
jsv_JcCollision2DProcessor: [1] JV;
jsd_JcCollision2DProcessor :: () {
}
jci_JcCollision2DProcessor: bool;
jcf_JcCollision2DProcessor: bool;
jdc_JcCollision2DProcessor: *JDesc;
jdesc_JcCollision2DProcessor :: () -> *JDesc {
    if jdc_JcCollision2DProcessor return jdc_JcCollision2DProcessor;
    d := jr_desc_new("JcCollision2DProcessor", "org.allbinary.game.collision", "class", jhas_JcCollision2DProcessor, jdisp_JcCollision2DProcessor, jnewi_JcCollision2DProcessor);
    jdc_JcCollision2DProcessor = d;
    jr_set_super(d, jdesc_JcCollisionProcessor());
    jr_link(d);
    return d;
}
jss_JcCollision2DProcessor :: () {
    s_JcCollision2DProcessor_m_jclinit_0();
}
jnewi_JcCollision2DProcessor :: () -> JV {
    return s_JcCollision2DProcessor_m_jnew_0();
}
jhas_JcCollision2DProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCollision2DProcessor_0; return true;
        case Z_jm__isCollision_2; return true;
    }
    return false;
}
jdisp_JcCollision2DProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCollision2DProcessor_0; return i_JcCollision2DProcessor_m_jinit__JcCollision2DProcessor_0(jthis);
        case Z_jm__isCollision_2; return i_JcCollision2DProcessor_m_jm__isCollision_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCollision2DProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcCollisionProcessor_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCollision2DProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcCollision2DProcessor {
        jr_init_failed(jdesc_JcCollision2DProcessor());
        return JNULL;
    }
    if !jci_JcCollision2DProcessor {
        jci_JcCollision2DProcessor = true;
        jcb_JcCollision2DProcessor();
        if jxp {
            jcf_JcCollision2DProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCollision2DProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCollision2DProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcCollision2DProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCollision2DProcessor(), false);
    i_JcCollision2DProcessor_m_jinit__JcCollision2DProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCollision2DProcessor_m_jinit__JcCollision2DProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCollisionProcessor_m_jinit__JcCollisionProcessor_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcCollision2DProcessor_m_jm__isCollision_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__myLayer: JV = a1;
    v_l__myLayer2: JV = a2;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1, jb2, jb3, jb4, jb5, jb6, jb7: bool;
    if ((!jr_jeq(v_l__myLayer, JNULL) && !(jr_inst(v_l__myLayer, "JcAllBinaryLayer"))) || (!jr_jeq(v_l__myLayer2, JNULL) && !(jr_inst(v_l__myLayer2, "JcAllBinaryLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcCollisionProcessor(), Z_jm__isCollision_2, JV.[v_l__myLayer, v_l__myLayer2]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__myLayer2, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__myLayer, Z_jm__getX2_0, JV.[]);
    if jxp return JNULL;
    jb1 = jr_ge(jt1, jt2);
    if jxp return JNULL;
    jb3 = jb1;
    if !jb3 {
        jt3 = jr_send(v_l__myLayer2, Z_jm__getYP_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__myLayer, Z_jm__getY2_0, JV.[]);
        if jxp return JNULL;
        jb2 = jr_ge(jt3, jt4);
        if jxp return JNULL;
        jb3 = jb2;
    }
    jb5 = jb3;
    if !jb5 {
        jt5 = jr_send(v_l__myLayer2, Z_jm__getX2_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_send(v_l__myLayer, Z_jm__getXP_0, JV.[]);
        if jxp return JNULL;
        jb4 = jr_le(jt5, jt6);
        if jxp return JNULL;
        jb5 = jb4;
    }
    jb7 = jb5;
    if !jb7 {
        jt7 = jr_send(v_l__myLayer2, Z_jm__getY2_0, JV.[]);
        if jxp return JNULL;
        jt8 = jr_send(v_l__myLayer, Z_jm__getYP_0, JV.[]);
        if jxp return JNULL;
        jb6 = jr_le(jt7, jt8);
        if jxp return JNULL;
        jb7 = jb6;
    }
    if jb7 {
        return jB(false);
    } else {
        return jB(true);
    }
    return JNULL;
}

