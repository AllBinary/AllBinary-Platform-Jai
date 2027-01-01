// Generated Code Do Not Modify

//@class JcNoPlayerGameInput class
//@sel Z_jinit__JcNoPlayerGameInput_0
//@sel Z_jm__onDownGameKeyEvent_1
//@sel Z_jm__onUpGameKeyEvent_1
jsv_JcNoPlayerGameInput: [1] JV;
X_JcNoPlayerGameInput_f_SINGLETON :: 0;
jck_X_JcNoPlayerGameInput_f_SINGLETON :: false;
jsd_JcNoPlayerGameInput :: () {
    jsv_JcNoPlayerGameInput[0] = JNULL;
}
jci_JcNoPlayerGameInput: bool;
jcf_JcNoPlayerGameInput: bool;
jdc_JcNoPlayerGameInput: *JDesc;
jdesc_JcNoPlayerGameInput :: () -> *JDesc {
    if jdc_JcNoPlayerGameInput return jdc_JcNoPlayerGameInput;
    d := jr_desc_new("JcNoPlayerGameInput", "org.allbinary.game.input", "class", jhas_JcNoPlayerGameInput, jdisp_JcNoPlayerGameInput, jnewi_JcNoPlayerGameInput);
    jdc_JcNoPlayerGameInput = d;
    jr_set_super(d, jdesc_JcPlayerGameInput());
    jr_link(d);
    return d;
}
jss_JcNoPlayerGameInput :: () {
    s_JcNoPlayerGameInput_m_jclinit_0();
}
jnewi_JcNoPlayerGameInput :: () -> JV {
    return s_JcNoPlayerGameInput_m_jnew_0();
}
jhas_JcNoPlayerGameInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoPlayerGameInput_0; return true;
        case Z_jm__onDownGameKeyEvent_1; return true;
        case Z_jm__onUpGameKeyEvent_1; return true;
    }
    return false;
}
jdisp_JcNoPlayerGameInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoPlayerGameInput_0; return i_JcNoPlayerGameInput_m_jinit__JcNoPlayerGameInput_0(jthis);
        case Z_jm__onDownGameKeyEvent_1; return i_JcNoPlayerGameInput_m_jm__onDownGameKeyEvent_1(jthis, a[0]);
        case Z_jm__onUpGameKeyEvent_1; return i_JcNoPlayerGameInput_m_jm__onUpGameKeyEvent_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoPlayerGameInput :: () -> JV {
    jt1: JV;
    jt1 = s_JcPlayerGameInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNoPlayerGameInput_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNoPlayerGameInput[X_JcNoPlayerGameInput_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcNoPlayerGameInput_m_jclinit_0 :: () -> JV {
    if jcf_JcNoPlayerGameInput {
        jr_init_failed(jdesc_JcNoPlayerGameInput());
        return JNULL;
    }
    if !jci_JcNoPlayerGameInput {
        jci_JcNoPlayerGameInput = true;
        jcb_JcNoPlayerGameInput();
        if jxp {
            jcf_JcNoPlayerGameInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoPlayerGameInput_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNoPlayerGameInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcNoPlayerGameInput[X_JcNoPlayerGameInput_f_SINGLETON];
    return jt1;
}
s_JcNoPlayerGameInput_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoPlayerGameInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoPlayerGameInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoPlayerGameInput(), false);
    i_JcNoPlayerGameInput_m_jinit__JcNoPlayerGameInput_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoPlayerGameInput_m_jinit__JcNoPlayerGameInput_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt4 = i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(jthis, jt1, jt2, jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcNoPlayerGameInput_m_jm__onDownGameKeyEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyEvent: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__gameKeyEvent, JNULL) && !(jr_inst(v_l__gameKeyEvent, "JcGameKeyEvent"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPlayerGameInput(), Z_jm__onDownGameKeyEvent_1, JV.[v_l__gameKeyEvent]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    return JNULL;
}
i_JcNoPlayerGameInput_m_jm__onUpGameKeyEvent_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__gameKeyEvent: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__gameKeyEvent, JNULL) && !(jr_inst(v_l__gameKeyEvent, "JcGameKeyEvent"))) {
        jt1 = jr_supsend(jthis, jdesc_JcPlayerGameInput(), Z_jm__onUpGameKeyEvent_1, JV.[v_l__gameKeyEvent]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    return JNULL;
}

