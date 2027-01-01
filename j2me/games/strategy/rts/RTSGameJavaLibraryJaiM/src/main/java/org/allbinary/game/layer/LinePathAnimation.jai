// Generated Code Do Not Modify

//@class JcLinePathAnimation class
//@sel Z_jinit__JcLinePathAnimation_0
//@sel Z_jm__paint_4
jsv_JcLinePathAnimation: [1] JV;
X_JcLinePathAnimation_f_instance :: 0;
jck_X_JcLinePathAnimation_f_instance :: false;
jsd_JcLinePathAnimation :: () {
    jsv_JcLinePathAnimation[0] = JNULL;
}
jci_JcLinePathAnimation: bool;
jcf_JcLinePathAnimation: bool;
jdc_JcLinePathAnimation: *JDesc;
jdesc_JcLinePathAnimation :: () -> *JDesc {
    if jdc_JcLinePathAnimation return jdc_JcLinePathAnimation;
    d := jr_desc_new("JcLinePathAnimation", "org.allbinary.game.layer", "class", jhas_JcLinePathAnimation, jdisp_JcLinePathAnimation, jnewi_JcLinePathAnimation);
    jdc_JcLinePathAnimation = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLinePathAnimation :: () {
    s_JcLinePathAnimation_m_jclinit_0();
}
jnewi_JcLinePathAnimation :: () -> JV {
    return s_JcLinePathAnimation_m_jnew_0();
}
jhas_JcLinePathAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLinePathAnimation_0; return true;
        case Z_jm__paint_4; return true;
    }
    return false;
}
jdisp_JcLinePathAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLinePathAnimation_0; return i_JcLinePathAnimation_m_jinit__JcLinePathAnimation_0(jthis);
        case Z_jm__paint_4; return i_JcLinePathAnimation_m_jm__paint_4(jthis, a[0], a[1], a[2], a[3]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLinePathAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcLinePathAnimation_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLinePathAnimation[X_JcLinePathAnimation_f_instance] = jt1;
    return JNULL;
}
s_JcLinePathAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcLinePathAnimation {
        jr_init_failed(jdesc_JcLinePathAnimation());
        return JNULL;
    }
    if !jci_JcLinePathAnimation {
        jci_JcLinePathAnimation = true;
        jcb_JcLinePathAnimation();
        if jxp {
            jcf_JcLinePathAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLinePathAnimation_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLinePathAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcLinePathAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLinePathAnimation(), false);
    i_JcLinePathAnimation_m_jinit__JcLinePathAnimation_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLinePathAnimation_m_jinit__JcLinePathAnimation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcLinePathAnimation_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcLinePathAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcLinePathAnimation[X_JcLinePathAnimation_f_instance];
    return jt1;
}
i_JcLinePathAnimation_m_jm__paint_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__point: JV = a2;
    v_l__nextPoint: JV = a3;
    v_l__tiledLayer: JV = a4;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_send(v_l__nextPoint, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__nextPoint, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__point, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(v_l__point, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(v_l__graphics, Z_jm__drawLine_4, JV.[jt1, jt2, jt3, jt4]);
    if jxp return JNULL;
    return JNULL;
}

