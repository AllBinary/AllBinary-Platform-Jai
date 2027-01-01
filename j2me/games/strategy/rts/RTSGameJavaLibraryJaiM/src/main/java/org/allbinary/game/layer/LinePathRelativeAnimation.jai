// Generated Code Do Not Modify

//@class JcLinePathRelativeAnimation class
//@sel Z_jinit__JcLinePathRelativeAnimation_0
//@sel Z_jm__paint_4
jsv_JcLinePathRelativeAnimation: [1] JV;
X_JcLinePathRelativeAnimation_f_instanceC :: 0;
jck_X_JcLinePathRelativeAnimation_f_instanceC :: false;
jsd_JcLinePathRelativeAnimation :: () {
    jsv_JcLinePathRelativeAnimation[0] = JNULL;
}
jci_JcLinePathRelativeAnimation: bool;
jcf_JcLinePathRelativeAnimation: bool;
jdc_JcLinePathRelativeAnimation: *JDesc;
jdesc_JcLinePathRelativeAnimation :: () -> *JDesc {
    if jdc_JcLinePathRelativeAnimation return jdc_JcLinePathRelativeAnimation;
    d := jr_desc_new("JcLinePathRelativeAnimation", "org.allbinary.game.layer", "class", jhas_JcLinePathRelativeAnimation, jdisp_JcLinePathRelativeAnimation, jnewi_JcLinePathRelativeAnimation);
    jdc_JcLinePathRelativeAnimation = d;
    jr_set_super(d, jdesc_JcLinePathAnimation());
    jr_link(d);
    return d;
}
jss_JcLinePathRelativeAnimation :: () {
    s_JcLinePathRelativeAnimation_m_jclinit_0();
}
jnewi_JcLinePathRelativeAnimation :: () -> JV {
    return s_JcLinePathRelativeAnimation_m_jnew_0();
}
jhas_JcLinePathRelativeAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLinePathRelativeAnimation_0; return true;
        case Z_jm__paint_4; return true;
    }
    return false;
}
jdisp_JcLinePathRelativeAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLinePathRelativeAnimation_0; return i_JcLinePathRelativeAnimation_m_jinit__JcLinePathRelativeAnimation_0(jthis);
        case Z_jm__paint_4; return i_JcLinePathRelativeAnimation_m_jm__paint_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLinePathRelativeAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcLinePathAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcLinePathRelativeAnimation_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLinePathRelativeAnimation[X_JcLinePathRelativeAnimation_f_instanceC] = jt1;
    return JNULL;
}
s_JcLinePathRelativeAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcLinePathRelativeAnimation {
        jr_init_failed(jdesc_JcLinePathRelativeAnimation());
        return JNULL;
    }
    if !jci_JcLinePathRelativeAnimation {
        jci_JcLinePathRelativeAnimation = true;
        jcb_JcLinePathRelativeAnimation();
        if jxp {
            jcf_JcLinePathRelativeAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLinePathRelativeAnimation_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLinePathRelativeAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcLinePathRelativeAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLinePathRelativeAnimation(), false);
    i_JcLinePathRelativeAnimation_m_jinit__JcLinePathRelativeAnimation_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLinePathRelativeAnimation_m_jinit__JcLinePathRelativeAnimation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcLinePathAnimation_m_jinit__JcLinePathAnimation_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcLinePathRelativeAnimation_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLinePathRelativeAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLinePathRelativeAnimation[X_JcLinePathRelativeAnimation_f_instanceC];
    return jt1;
}
i_JcLinePathRelativeAnimation_m_jm__paint_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__point: JV = a2;
    v_l__nextPoint: JV = a3;
    v_l__tiledLayer: JV = a4;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11, jt12, jt13: JV;
    if ((((!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) || (!jr_jeq(v_l__point, JNULL) && !(jr_inst(v_l__point, "JcGPoint")))) || (!jr_jeq(v_l__nextPoint, JNULL) && !(jr_inst(v_l__nextPoint, "JcGPoint")))) || (!jr_jeq(v_l__tiledLayer, JNULL) && !(jr_inst(v_l__tiledLayer, "JcLayer")))) {
        jt1 = jr_supsend(jthis, jdesc_JcLinePathAnimation(), Z_jm__paint_4, JV.[v_l__graphics, v_l__point, v_l__nextPoint, v_l__tiledLayer]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(v_l__nextPoint, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__tiledLayer, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt1, jt2);
    if jxp return JNULL;
    jt4 = jr_send(v_l__nextPoint, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__tiledLayer, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_op_sub_i(jt4, jt5);
    if jxp return JNULL;
    jt7 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt8 = jr_send(v_l__tiledLayer, Z_jm__getXP_0, JV.[]);
    if jxp return JNULL;
    jt9 = jr_op_sub_i(jt7, jt8);
    if jxp return JNULL;
    jt10 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt11 = jr_send(v_l__tiledLayer, Z_jm__getYP_0, JV.[]);
    if jxp return JNULL;
    jt12 = jr_op_sub_i(jt10, jt11);
    if jxp return JNULL;
    jt13 = jr_send(v_l__graphics, Z_jm__drawLine_4, JV.[jt3, jt6, jt9, jt12]);
    if jxp return JNULL;
    return JNULL;
}

