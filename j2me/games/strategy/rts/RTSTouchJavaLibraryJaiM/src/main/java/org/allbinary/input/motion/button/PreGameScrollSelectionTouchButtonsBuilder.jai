// Generated Code Do Not Modify

//@class JcPreGameScrollSelectionTouchButtonsBuilder class
//@sel Z_jinit__JcPreGameScrollSelectionTouchButtonsBuilder_0
//@sel Z_jm__getList_0
//@fld Q_f__logUtil
jsv_JcPreGameScrollSelectionTouchButtonsBuilder: [1] JV;
jsd_JcPreGameScrollSelectionTouchButtonsBuilder :: () {
}
jci_JcPreGameScrollSelectionTouchButtonsBuilder: bool;
jcf_JcPreGameScrollSelectionTouchButtonsBuilder: bool;
jdc_JcPreGameScrollSelectionTouchButtonsBuilder: *JDesc;
jdesc_JcPreGameScrollSelectionTouchButtonsBuilder :: () -> *JDesc {
    if jdc_JcPreGameScrollSelectionTouchButtonsBuilder return jdc_JcPreGameScrollSelectionTouchButtonsBuilder;
    d := jr_desc_new("JcPreGameScrollSelectionTouchButtonsBuilder", "org.allbinary.input.motion.button", "class", jhas_JcPreGameScrollSelectionTouchButtonsBuilder, jdisp_JcPreGameScrollSelectionTouchButtonsBuilder, jnewi_JcPreGameScrollSelectionTouchButtonsBuilder);
    jdc_JcPreGameScrollSelectionTouchButtonsBuilder = d;
    jr_set_super(d, jdesc_JcBaseTouchInput());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcPreGameScrollSelectionTouchButtonsBuilder :: () {
    s_JcPreGameScrollSelectionTouchButtonsBuilder_m_jclinit_0();
}
jnewi_JcPreGameScrollSelectionTouchButtonsBuilder :: () -> JV {
    return s_JcPreGameScrollSelectionTouchButtonsBuilder_m_jnew_0();
}
jhas_JcPreGameScrollSelectionTouchButtonsBuilder :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPreGameScrollSelectionTouchButtonsBuilder_0; return true;
        case Z_jm__getList_0; return true;
    }
    return false;
}
jdisp_JcPreGameScrollSelectionTouchButtonsBuilder :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPreGameScrollSelectionTouchButtonsBuilder_0; return i_JcPreGameScrollSelectionTouchButtonsBuilder_m_jinit__JcPreGameScrollSelectionTouchButtonsBuilder_0(jthis);
        case Z_jm__getList_0; return i_JcPreGameScrollSelectionTouchButtonsBuilder_m_jm__getList_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPreGameScrollSelectionTouchButtonsBuilder :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseTouchInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcPreGameScrollSelectionTouchButtonsBuilder_m_jclinit_0 :: () -> JV {
    if jcf_JcPreGameScrollSelectionTouchButtonsBuilder {
        jr_init_failed(jdesc_JcPreGameScrollSelectionTouchButtonsBuilder());
        return JNULL;
    }
    if !jci_JcPreGameScrollSelectionTouchButtonsBuilder {
        jci_JcPreGameScrollSelectionTouchButtonsBuilder = true;
        jcb_JcPreGameScrollSelectionTouchButtonsBuilder();
        if jxp {
            jcf_JcPreGameScrollSelectionTouchButtonsBuilder = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPreGameScrollSelectionTouchButtonsBuilder_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPreGameScrollSelectionTouchButtonsBuilder_m_jclinit_0();
    if jxp return JNULL;
    s_JcPreGameScrollSelectionTouchButtonsBuilder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPreGameScrollSelectionTouchButtonsBuilder(), false);
    i_JcPreGameScrollSelectionTouchButtonsBuilder_m_jinit__JcPreGameScrollSelectionTouchButtonsBuilder_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPreGameScrollSelectionTouchButtonsBuilder_m_jinit__JcPreGameScrollSelectionTouchButtonsBuilder_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBaseTouchInput_m_jinit__JcBaseTouchInput_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPreGameScrollSelectionTouchButtonsBuilder_m_jm__getList_0 :: (jthis: JV) -> JV {
    v_l__list: JV;
    v_l__touchButtonLocationHelper: JV;
    v_l__commonButtons: JV;
    v_l__basicTouchButtonCellPositionFactory: JV;
    v_l__LEFT: JV;
    v_l__RIGHT: JV;
    v_l__START: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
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
        jt5 = jr_getf(jt4, Q_f__GET__LIST);
        if jxp break jty1;
        jt6 = jr_send(jt1, Z_jm__putF_3, JV.[jt3, jthis, jt5]);
        if jxp break jty1;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if jxp break jty1;
        v_l__list = jt1;
        jt1 = s_JcTouchButtonLocationHelper_m_jnew_0();
        if jxp break jty1;
        v_l__touchButtonLocationHelper = jt1;
        jt1 = s_JcCommonButtons_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__commonButtons = jt1;
        jt1 = s_JcBasicTouchButtonCellPositionFactory_m_jnew_0();
        if jxp break jty1;
        v_l__basicTouchButtonCellPositionFactory = jt1;
        jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__LEFT);
        if jxp break jty1;
        jt3 = s_JcTouchButtonStrafeLeftResource_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(v_l__commonButtons, Q_f__NORMAL__BUTTON);
        if jxp break jty1;
        jt5 = jr_getf(v_l__basicTouchButtonCellPositionFactory, Q_f__TOP__LEFT);
        if jxp break jty1;
        jt6 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, JV.[]);
        if jxp break jty1;
        jt7 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getRowsRemainderHalf_0, JV.[]);
        if jxp break jty1;
        jt8 = s_JcTouchButton_m_jm__createButton_6(jt2, jt3, jt4, jt5, jt6, jt7);
        if jxp break jty1;
        v_l__LEFT = jt8;
        jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__RIGHT);
        if jxp break jty1;
        jt3 = s_JcTouchButtonStrafeRightResource_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(v_l__commonButtons, Q_f__NORMAL__BUTTON);
        if jxp break jty1;
        jt5 = jr_getf(v_l__basicTouchButtonCellPositionFactory, Q_f__TOP__RIGHT);
        if jxp break jty1;
        jt6 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, JV.[]);
        if jxp break jty1;
        jt7 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getRowsRemainderHalf_0, JV.[]);
        if jxp break jty1;
        jt8 = s_JcTouchButton_m_jm__createButton_6(jt2, jt3, jt4, jt5, jt6, jt7);
        if jxp break jty1;
        v_l__RIGHT = jt8;
        jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__SPECIAL__BUTTON__FIVE);
        if jxp break jty1;
        jt3 = s_JcTouchButtonStartResource_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(v_l__commonButtons, Q_f__NORMAL__BUTTON);
        if jxp break jty1;
        jt5 = jr_getf(v_l__basicTouchButtonCellPositionFactory, Q_f__BOTTOM__RIGHT);
        if jxp break jty1;
        jt6 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, JV.[]);
        if jxp break jty1;
        jt7 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getRowsRemainderHalf_0, JV.[]);
        if jxp break jty1;
        jt8 = s_JcTouchButton_m_jm__createButton_6(jt2, jt3, jt4, jt5, jt6, jt7);
        if jxp break jty1;
        v_l__START = jt8;
        jt1 = jr_send(v_l__list, Z_jm__add_1, JV.[v_l__LEFT]);
        if jxp break jty1;
        jt1 = jr_send(v_l__list, Z_jm__add_1, JV.[v_l__RIGHT]);
        if jxp break jty1;
        jt1 = jr_send(v_l__list, Z_jm__add_1, JV.[v_l__START]);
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

