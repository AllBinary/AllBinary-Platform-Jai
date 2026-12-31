// Generated Code Do Not Modify

//@class JcMultipassState class
//@sel Z_jinit__JcMultipassState_0
//@fld Q_f__step
//@fld Q_f__iteration
//@fld Q_f__iteration2
jsv_JcMultipassState: [1] JV;
jsd_JcMultipassState :: () {
}
jci_JcMultipassState: bool;
jcf_JcMultipassState: bool;
jdc_JcMultipassState: *JDesc;
jdesc_JcMultipassState :: () -> *JDesc {
    if jdc_JcMultipassState return jdc_JcMultipassState;
    d := jr_desc_new("JcMultipassState", "org.allbinary.media.graphics.geography.pathfinding", "class", jhas_JcMultipassState, jdisp_JcMultipassState, jnewi_JcMultipassState);
    jdc_JcMultipassState = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__step, jI(0));
    jr_add_slot(d, Q_f__iteration, jI(0));
    jr_add_slot(d, Q_f__iteration2, jI(0));
    jr_link(d);
    return d;
}
jss_JcMultipassState :: () {
    s_JcMultipassState_m_jclinit_0();
}
jnewi_JcMultipassState :: () -> JV {
    return s_JcMultipassState_m_jnew_0();
}
jhas_JcMultipassState :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMultipassState_0; return true;
    }
    return false;
}
jdisp_JcMultipassState :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMultipassState_0; return i_JcMultipassState_m_jinit__JcMultipassState_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMultipassState :: () -> JV {
    return JNULL;
}
s_JcMultipassState_m_jclinit_0 :: () -> JV {
    if jcf_JcMultipassState {
        jr_init_failed(jdesc_JcMultipassState());
        return JNULL;
    }
    if !jci_JcMultipassState {
        jci_JcMultipassState = true;
        jcb_JcMultipassState();
        if jxp {
            jcf_JcMultipassState = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMultipassState_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMultipassState_m_jclinit_0();
    if jxp return JNULL;
    s_JcMultipassState_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMultipassState(), false);
    i_JcMultipassState_m_jinit__JcMultipassState_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMultipassState_m_jinit__JcMultipassState_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

