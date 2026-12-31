// Generated Code Do Not Modify

//@class JcARectangleFilledAnimation class
//@sel Z_jinit__JcARectangleFilledAnimation_0
//@sel Z_jm__nextFrame_0
//@sel Z_jm__paintXY_3
//@fld Q_f__x
//@fld Q_f__y
jsv_JcARectangleFilledAnimation: [1] JV;
jsd_JcARectangleFilledAnimation :: () {
}
jci_JcARectangleFilledAnimation: bool;
jcf_JcARectangleFilledAnimation: bool;
jdc_JcARectangleFilledAnimation: *JDesc;
jdesc_JcARectangleFilledAnimation :: () -> *JDesc {
    if jdc_JcARectangleFilledAnimation return jdc_JcARectangleFilledAnimation;
    d := jr_desc_new("JcARectangleFilledAnimation", "org.allbinary.animation.vector", "class", jhas_JcARectangleFilledAnimation, jdisp_JcARectangleFilledAnimation, jnewi_JcARectangleFilledAnimation);
    jdc_JcARectangleFilledAnimation = d;
    jr_set_super(d, jdesc_JcRectangleFilledAnimation());
    jr_add_slot(d, Q_f__x, jI(0));
    jr_add_slot(d, Q_f__y, jI(0));
    jr_link(d);
    return d;
}
jss_JcARectangleFilledAnimation :: () {
    s_JcARectangleFilledAnimation_m_jclinit_0();
}
jnewi_JcARectangleFilledAnimation :: () -> JV {
    return s_JcARectangleFilledAnimation_m_jnew_0();
}
jhas_JcARectangleFilledAnimation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcARectangleFilledAnimation_0; return true;
        case Z_jm__nextFrame_0; return true;
        case Z_jm__paintXY_3; return true;
    }
    return false;
}
jdisp_JcARectangleFilledAnimation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcARectangleFilledAnimation_0; return i_JcARectangleFilledAnimation_m_jinit__JcARectangleFilledAnimation_0(jthis);
        case Z_jm__nextFrame_0; return i_JcARectangleFilledAnimation_m_jm__nextFrame_0(jthis);
        case Z_jm__paintXY_3; return i_JcARectangleFilledAnimation_m_jm__paintXY_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcARectangleFilledAnimation :: () -> JV {
    jt1: JV;
    jt1 = s_JcRectangleFilledAnimation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcARectangleFilledAnimation_m_jclinit_0 :: () -> JV {
    if jcf_JcARectangleFilledAnimation {
        jr_init_failed(jdesc_JcARectangleFilledAnimation());
        return JNULL;
    }
    if !jci_JcARectangleFilledAnimation {
        jci_JcARectangleFilledAnimation = true;
        jcb_JcARectangleFilledAnimation();
        if jxp {
            jcf_JcARectangleFilledAnimation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcARectangleFilledAnimation_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcARectangleFilledAnimation_m_jclinit_0();
    if jxp return JNULL;
    s_JcARectangleFilledAnimation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcARectangleFilledAnimation(), false);
    i_JcARectangleFilledAnimation_m_jinit__JcARectangleFilledAnimation_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcARectangleFilledAnimation_m_jinit__JcARectangleFilledAnimation_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3: JV;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__BLACK);
    if jxp return JNULL;
    jt3 = i_JcRectangleFilledAnimation_m_jinit__JcRectangleFilledAnimation_3(jthis, jI(0), jI(0), jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcARectangleFilledAnimation_m_jm__nextFrame_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcARectangleFilledAnimation_m_jm__paintXY_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__unusedX: JV = a2;
    v_l__unusedY: JV = a3;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__graphics, JNULL) && !(jr_inst(v_l__graphics, "JcGraphics"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRectangleFilledAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, v_l__unusedX, v_l__unusedY]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__x);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__y);
    if jxp return JNULL;
    jt3 = jr_supsend(jthis, jdesc_JcRectangleFilledAnimation(), Z_jm__paintXY_3, JV.[v_l__graphics, jt1, jt2]);
    if jxp return JNULL;
    return JNULL;
}

