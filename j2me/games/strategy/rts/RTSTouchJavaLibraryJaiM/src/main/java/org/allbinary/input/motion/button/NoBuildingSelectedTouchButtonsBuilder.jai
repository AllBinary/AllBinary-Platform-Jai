// Generated Code Do Not Modify

//@class JcNoBuildingSelectedTouchButtonsBuilder class
//@sel Z_jinit__JcNoBuildingSelectedTouchButtonsBuilder_0
//@sel Z_jm__getList_0
//@fld Q_f__logUtil
jsv_JcNoBuildingSelectedTouchButtonsBuilder: [1] JV;
jsd_JcNoBuildingSelectedTouchButtonsBuilder :: () {
}
jci_JcNoBuildingSelectedTouchButtonsBuilder: bool;
jcf_JcNoBuildingSelectedTouchButtonsBuilder: bool;
jdc_JcNoBuildingSelectedTouchButtonsBuilder: *JDesc;
jdesc_JcNoBuildingSelectedTouchButtonsBuilder :: () -> *JDesc {
    if jdc_JcNoBuildingSelectedTouchButtonsBuilder return jdc_JcNoBuildingSelectedTouchButtonsBuilder;
    d := jr_desc_new("JcNoBuildingSelectedTouchButtonsBuilder", "org.allbinary.input.motion.button", "class", jhas_JcNoBuildingSelectedTouchButtonsBuilder, jdisp_JcNoBuildingSelectedTouchButtonsBuilder, jnewi_JcNoBuildingSelectedTouchButtonsBuilder);
    jdc_JcNoBuildingSelectedTouchButtonsBuilder = d;
    jr_set_super(d, jdesc_JcBaseTouchInput());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcNoBuildingSelectedTouchButtonsBuilder :: () {
    s_JcNoBuildingSelectedTouchButtonsBuilder_m_jclinit_0();
}
jnewi_JcNoBuildingSelectedTouchButtonsBuilder :: () -> JV {
    return s_JcNoBuildingSelectedTouchButtonsBuilder_m_jnew_0();
}
jhas_JcNoBuildingSelectedTouchButtonsBuilder :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoBuildingSelectedTouchButtonsBuilder_0; return true;
        case Z_jm__getList_0; return true;
    }
    return false;
}
jdisp_JcNoBuildingSelectedTouchButtonsBuilder :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoBuildingSelectedTouchButtonsBuilder_0; return i_JcNoBuildingSelectedTouchButtonsBuilder_m_jinit__JcNoBuildingSelectedTouchButtonsBuilder_0(jthis);
        case Z_jm__getList_0; return i_JcNoBuildingSelectedTouchButtonsBuilder_m_jm__getList_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoBuildingSelectedTouchButtonsBuilder :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseTouchInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNoBuildingSelectedTouchButtonsBuilder_m_jclinit_0 :: () -> JV {
    if jcf_JcNoBuildingSelectedTouchButtonsBuilder {
        jr_init_failed(jdesc_JcNoBuildingSelectedTouchButtonsBuilder());
        return JNULL;
    }
    if !jci_JcNoBuildingSelectedTouchButtonsBuilder {
        jci_JcNoBuildingSelectedTouchButtonsBuilder = true;
        jcb_JcNoBuildingSelectedTouchButtonsBuilder();
        if jxp {
            jcf_JcNoBuildingSelectedTouchButtonsBuilder = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoBuildingSelectedTouchButtonsBuilder_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoBuildingSelectedTouchButtonsBuilder_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoBuildingSelectedTouchButtonsBuilder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoBuildingSelectedTouchButtonsBuilder(), false);
    i_JcNoBuildingSelectedTouchButtonsBuilder_m_jinit__JcNoBuildingSelectedTouchButtonsBuilder_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoBuildingSelectedTouchButtonsBuilder_m_jinit__JcNoBuildingSelectedTouchButtonsBuilder_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBaseTouchInput_m_jinit__JcBaseTouchInput_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcNoBuildingSelectedTouchButtonsBuilder_m_jm__getList_0 :: (jthis: JV) -> JV {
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
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__list = jt1;
        jt1 = s_JcBasicTouchButtonsBuilder_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getList_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__list, Z_jm__addAllList_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = s_JcBuildingScrollTouchButtonsBuilder_m_jnew_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getList_0, JV.[]);
        if jxp break jty1;
        jt3 = jr_send(v_l__list, Z_jm__addAllList_1, JV.[jt2]);
        if jxp break jty1;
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
            jt5 = jr_getf(jt4, Q_f__CONSTRUCTOR);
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

