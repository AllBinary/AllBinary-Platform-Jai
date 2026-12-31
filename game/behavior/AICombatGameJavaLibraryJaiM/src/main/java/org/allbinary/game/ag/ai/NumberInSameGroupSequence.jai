// Generated Code Do Not Modify

//@class JcNumberInSameGroupSequence class
//@sel Z_jinit__JcNumberInSameGroupSequence_0
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__ZERO
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__ONE
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__TWO
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__THREE
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__FOUR
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__FIVE
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__SIX
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__SEVEN
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__EIGHT
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__NINE
//@fld Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE
jsv_JcNumberInSameGroupSequence: [1] JV;
jsd_JcNumberInSameGroupSequence :: () {
}
jci_JcNumberInSameGroupSequence: bool;
jcf_JcNumberInSameGroupSequence: bool;
jdc_JcNumberInSameGroupSequence: *JDesc;
jdesc_JcNumberInSameGroupSequence :: () -> *JDesc {
    if jdc_JcNumberInSameGroupSequence return jdc_JcNumberInSameGroupSequence;
    d := jr_desc_new("JcNumberInSameGroupSequence", "org.allbinary.game.ag.ai", "class", jhas_JcNumberInSameGroupSequence, jdisp_JcNumberInSameGroupSequence, jnewi_JcNumberInSameGroupSequence);
    jdc_JcNumberInSameGroupSequence = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__ZERO, JNULL);
    jr_add_slot(d, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__ONE, JNULL);
    jr_add_slot(d, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__TWO, JNULL);
    jr_add_slot(d, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__THREE, JNULL);
    jr_add_slot(d, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__FOUR, JNULL);
    jr_add_slot(d, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__FIVE, JNULL);
    jr_add_slot(d, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__SIX, JNULL);
    jr_add_slot(d, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__SEVEN, JNULL);
    jr_add_slot(d, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__EIGHT, JNULL);
    jr_add_slot(d, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__NINE, JNULL);
    jr_add_slot(d, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE, JNULL);
    jr_link(d);
    return d;
}
jss_JcNumberInSameGroupSequence :: () {
    s_JcNumberInSameGroupSequence_m_jclinit_0();
}
jnewi_JcNumberInSameGroupSequence :: () -> JV {
    return s_JcNumberInSameGroupSequence_m_jnew_0();
}
jhas_JcNumberInSameGroupSequence :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNumberInSameGroupSequence_0; return true;
    }
    return false;
}
jdisp_JcNumberInSameGroupSequence :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNumberInSameGroupSequence_0; return i_JcNumberInSameGroupSequence_m_jinit__JcNumberInSameGroupSequence_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNumberInSameGroupSequence :: () -> JV {
    return JNULL;
}
s_JcNumberInSameGroupSequence_m_jclinit_0 :: () -> JV {
    if jcf_JcNumberInSameGroupSequence {
        jr_init_failed(jdesc_JcNumberInSameGroupSequence());
        return JNULL;
    }
    if !jci_JcNumberInSameGroupSequence {
        jci_JcNumberInSameGroupSequence = true;
        jcb_JcNumberInSameGroupSequence();
        if jxp {
            jcf_JcNumberInSameGroupSequence = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNumberInSameGroupSequence_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcNumberInSameGroupSequence_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNumberInSameGroupSequence_m_jnew_0();
    if jxp return JNULL;
    return jt1;
}
s_JcNumberInSameGroupSequence_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNumberInSameGroupSequence_m_jclinit_0();
    if jxp return JNULL;
    s_JcNumberInSameGroupSequence_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNumberInSameGroupSequence(), false);
    i_JcNumberInSameGroupSequence_m_jinit__JcNumberInSameGroupSequence_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNumberInSameGroupSequence_m_jinit__JcNumberInSameGroupSequence_0 :: (jthis: JV) -> JV {
    v_l__smallIntegerSingletonFactory: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__smallIntegerSingletonFactory = jt1;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(100)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__ZERO, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(101)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__ONE, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(102)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__TWO, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(103)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__THREE, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(104)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__FOUR, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(105)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__FIVE, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(106)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__SIX, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(107)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__SEVEN, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(108)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__EIGHT, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__smallIntegerSingletonFactory, Z_jm__getAt_1, JV.[jI(109)]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__NINE, jt1);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__ZERO);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__ONE);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__THREE);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__FOUR);
    if jxp return JNULL;
    jt5 = jr_getf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__FIVE);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__SIX);
    if jxp return JNULL;
    jt7 = jr_getf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__SEVEN);
    if jxp return JNULL;
    jt8 = jr_getf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__EIGHT);
    if jxp return JNULL;
    jt9 = jr_getf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE__NINE);
    if jxp return JNULL;
    jt10 = jr_arr(JV.[jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9]);
    jr_setf(jthis, Q_f__NUMBER__ON__SAME__TEAM__SEQUENCE, jt10);
    if jxp return JNULL;
    return JNULL;
}

