// Generated Code Do Not Modify

//@class JcGameState class
//@sel Z_jinit__JcGameState_2
//@sel Z_jm__toString_0
//@fld Q_f__name
jsv_JcGameState: [1] JV;
jsd_JcGameState :: () {
}
jci_JcGameState: bool;
jcf_JcGameState: bool;
jdc_JcGameState: *JDesc;
jdesc_JcGameState :: () -> *JDesc {
    if jdc_JcGameState return jdc_JcGameState;
    d := jr_desc_new("JcGameState", "org.allbinary.game.state", "class", jhas_JcGameState, jdisp_JcGameState, jr_no_new_instance);
    jdc_JcGameState = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameState :: () {
    s_JcGameState_m_jclinit_0();
}
jhas_JcGameState :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameState_2; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcGameState :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameState_2; return i_JcGameState_m_jinit__JcGameState_2(jthis, a[0], a[1]);
        case Z_jm__toString_0; return i_JcGameState_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameState :: () -> JV {
    return JNULL;
}
s_JcGameState_m_jclinit_0 :: () -> JV {
    if jcf_JcGameState {
        jr_init_failed(jdesc_JcGameState());
        return JNULL;
    }
    if !jci_JcGameState {
        jci_JcGameState = true;
        jcb_JcGameState();
        if jxp {
            jcf_JcGameState = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameState_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__state: JV = a2;
    jt1: JV;
    s_JcGameState_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameState_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameState(), false);
    i_JcGameState_m_jinit__JcGameState_2(jt1, v_l__name, v_l__state);
    if jxp return JNULL;
    return jt1;
}
i_JcGameState_m_jinit__JcGameState_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__state: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameState_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

