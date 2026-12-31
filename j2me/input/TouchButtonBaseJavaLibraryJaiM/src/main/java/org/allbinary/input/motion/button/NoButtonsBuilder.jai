// Generated Code Do Not Modify

//@class JcNoButtonsBuilder class
//@sel Z_jinit__JcNoButtonsBuilder_0
//@sel Z_jm__getList_0
//@fld Q_f__logUtil
jsv_JcNoButtonsBuilder: [1] JV;
jsd_JcNoButtonsBuilder :: () {
}
jci_JcNoButtonsBuilder: bool;
jcf_JcNoButtonsBuilder: bool;
jdc_JcNoButtonsBuilder: *JDesc;
jdesc_JcNoButtonsBuilder :: () -> *JDesc {
    if jdc_JcNoButtonsBuilder return jdc_JcNoButtonsBuilder;
    d := jr_desc_new("JcNoButtonsBuilder", "org.allbinary.input.motion.button", "class", jhas_JcNoButtonsBuilder, jdisp_JcNoButtonsBuilder, jnewi_JcNoButtonsBuilder);
    jdc_JcNoButtonsBuilder = d;
    jr_set_super(d, jdesc_JcBaseTouchInput());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcNoButtonsBuilder :: () {
    s_JcNoButtonsBuilder_m_jclinit_0();
}
jnewi_JcNoButtonsBuilder :: () -> JV {
    return s_JcNoButtonsBuilder_m_jnew_0();
}
jhas_JcNoButtonsBuilder :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoButtonsBuilder_0; return true;
        case Z_jm__getList_0; return true;
    }
    return false;
}
jdisp_JcNoButtonsBuilder :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoButtonsBuilder_0; return i_JcNoButtonsBuilder_m_jinit__JcNoButtonsBuilder_0(jthis);
        case Z_jm__getList_0; return i_JcNoButtonsBuilder_m_jm__getList_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoButtonsBuilder :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseTouchInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNoButtonsBuilder_m_jclinit_0 :: () -> JV {
    if jcf_JcNoButtonsBuilder {
        jr_init_failed(jdesc_JcNoButtonsBuilder());
        return JNULL;
    }
    if !jci_JcNoButtonsBuilder {
        jci_JcNoButtonsBuilder = true;
        jcb_JcNoButtonsBuilder();
        if jxp {
            jcf_JcNoButtonsBuilder = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoButtonsBuilder_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoButtonsBuilder_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoButtonsBuilder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoButtonsBuilder(), false);
    i_JcNoButtonsBuilder_m_jinit__JcNoButtonsBuilder_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoButtonsBuilder_m_jinit__JcNoButtonsBuilder_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBaseTouchInput_m_jinit__JcBaseTouchInput_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNoButtonsBuilder_m_jm__getList_0 :: (jthis: JV) -> JV {
    v_l__list: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__START);
        if jxp break jty1;
        jt4 = jr_getf(jthis, Q_f__commonStrings);
        if jxp break jty1;
        jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp break jty1;
        jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
        if jxp break jty1;
        v_l__list = jt2;
        return v_l__list;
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
            jt5 = jr_getf(jt4, Q_f__GET__LIST);
            if jxp return JNULL;
            jt6 = jr_send(jt1, Z_jm__put_4, JV.[jt3, jthis, jt5, v_l__e]);
            if jxp return JNULL;
            jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, JV.[]);
            if jxp return JNULL;
            return jt2;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

