// Generated Code Do Not Modify

//@class JcMotionGestureInput class
//@sel Z_jinit__JcMotionGestureInput_2
jsv_JcMotionGestureInput: [1] JV;
jsd_JcMotionGestureInput :: () {
}
jci_JcMotionGestureInput: bool;
jcf_JcMotionGestureInput: bool;
jdc_JcMotionGestureInput: *JDesc;
jdesc_JcMotionGestureInput :: () -> *JDesc {
    if jdc_JcMotionGestureInput return jdc_JcMotionGestureInput;
    d := jr_desc_new("JcMotionGestureInput", "org.allbinary.input.motion.gesture", "class", jhas_JcMotionGestureInput, jdisp_JcMotionGestureInput, jr_no_new_instance);
    jdc_JcMotionGestureInput = d;
    jr_set_super(d, jdesc_JcInput());
    jr_link(d);
    return d;
}
jss_JcMotionGestureInput :: () {
    s_JcMotionGestureInput_m_jclinit_0();
}
jhas_JcMotionGestureInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMotionGestureInput_2; return true;
    }
    return false;
}
jdisp_JcMotionGestureInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMotionGestureInput_2; return i_JcMotionGestureInput_m_jinit__JcMotionGestureInput_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMotionGestureInput :: () -> JV {
    jt1: JV;
    jt1 = s_JcInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMotionGestureInput_m_jclinit_0 :: () -> JV {
    if jcf_JcMotionGestureInput {
        jr_init_failed(jdesc_JcMotionGestureInput());
        return JNULL;
    }
    if !jci_JcMotionGestureInput {
        jci_JcMotionGestureInput = true;
        jcb_JcMotionGestureInput();
        if jxp {
            jcf_JcMotionGestureInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMotionGestureInput_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__id: JV = a1;
    v_l__name: JV = a2;
    jt1: JV;
    s_JcMotionGestureInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcMotionGestureInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMotionGestureInput(), false);
    i_JcMotionGestureInput_m_jinit__JcMotionGestureInput_2(jt1, v_l__id, v_l__name);
    if jxp return JNULL;
    return jt1;
}
i_JcMotionGestureInput_m_jinit__JcMotionGestureInput_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__id: JV = a1;
    v_l__name: JV = a2;
    v_l__inputFactory: JV;
    jt1, jt2: JV;
    jt1 = i_JcInput_m_jinit__JcInput_2(jthis, v_l__id, v_l__name);
    if jxp return JNULL;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__inputFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__getId_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__inputFactory, Z_jm__add_2, JV.[jt1, jthis]);
    if jxp return JNULL;
    return JNULL;
}

