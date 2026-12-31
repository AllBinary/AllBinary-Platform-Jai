// Generated Code Do Not Modify

//@class JcGameInputProcessorComposite class
//@sel Z_jinit__JcGameInputProcessorComposite_2
//@sel Z_jm__update_0
//@sel Z_jm__toString_0
//@fld Q_f__name
//@fld Q_f__gameInputProcessorInterface
//@fld Q_f__NAME__LABEL
jsv_JcGameInputProcessorComposite: [1] JV;
jsd_JcGameInputProcessorComposite :: () {
}
jci_JcGameInputProcessorComposite: bool;
jcf_JcGameInputProcessorComposite: bool;
jdc_JcGameInputProcessorComposite: *JDesc;
jdesc_JcGameInputProcessorComposite :: () -> *JDesc {
    if jdc_JcGameInputProcessorComposite return jdc_JcGameInputProcessorComposite;
    d := jr_desc_new("JcGameInputProcessorComposite", "org.allbinary.game.input", "class", jhas_JcGameInputProcessorComposite, jdisp_JcGameInputProcessorComposite, jr_no_new_instance);
    jdc_JcGameInputProcessorComposite = d;
    jr_set_super(d, jdesc_JcPlayerGameInput());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__gameInputProcessorInterface, JNULL);
    jr_add_slot(d, Q_f__NAME__LABEL, JNULL);
    jr_link(d);
    return d;
}
jss_JcGameInputProcessorComposite :: () {
    s_JcGameInputProcessorComposite_m_jclinit_0();
}
jhas_JcGameInputProcessorComposite :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameInputProcessorComposite_2; return true;
        case Z_jm__update_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcGameInputProcessorComposite :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameInputProcessorComposite_2; return i_JcGameInputProcessorComposite_m_jinit__JcGameInputProcessorComposite_2(jthis, a[0], a[1]);
        case Z_jm__update_0; return i_JcGameInputProcessorComposite_m_jm__update_0(jthis);
        case Z_jm__toString_0; return i_JcGameInputProcessorComposite_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInputProcessorComposite :: () -> JV {
    jt1: JV;
    jt1 = s_JcPlayerGameInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGameInputProcessorComposite_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInputProcessorComposite {
        jr_init_failed(jdesc_JcGameInputProcessorComposite());
        return JNULL;
    }
    if !jci_JcGameInputProcessorComposite {
        jci_JcGameInputProcessorComposite = true;
        jcb_JcGameInputProcessorComposite();
        if jxp {
            jcf_JcGameInputProcessorComposite = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameInputProcessorComposite_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__gameInputProcessorInterface: JV = a2;
    jt1: JV;
    s_JcGameInputProcessorComposite_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameInputProcessorComposite_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameInputProcessorComposite(), false);
    i_JcGameInputProcessorComposite_m_jinit__JcGameInputProcessorComposite_2(jt1, v_l__name, v_l__gameInputProcessorInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInputProcessorComposite_m_jinit__JcGameInputProcessorComposite_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__gameInputProcessorInterface: JV = a2;
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jt2 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jt3 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jt4 = i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(jthis, jt1, jt2, jt3);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__NAME__LABEL, jr_s(" GameInputProcessorInterface: "));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameInputProcessorInterface, v_l__gameInputProcessorInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInputProcessorComposite_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__list: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    jt1 = jr_getf(jthis, Q_f__lockObject);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, JV.[]);
        if jxp break jty1;
        v_l__list = jt1;
        jt1 = jr_getf(jthis, Q_f__gameInputProcessorInterface);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__onInput_1, JV.[v_l__list]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt3 = jr_getf(jt2, Q_f__EXCEPTION);
            if jxp return JNULL;
            jt4 = jr_getf(jthis, Q_f__commonStrings);
            if jxp return JNULL;
            jt5 = jr_getf(jt4, Q_f__UPDATE);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcGameInputProcessorComposite_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcPlayerGameInput(), Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt4 = jr_getf(jthis, Q_f__NAME__LABEL);
    if jxp return JNULL;
    jt5 = jr_send(jt3, Z_jm__append_1, JV.[jt4]);
    if jxp return JNULL;
    jt6 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    jt7 = jr_send(jt5, Z_jm__append_1, JV.[jt6]);
    if jxp return JNULL;
    jt8 = jr_send(jt7, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt8;
}

