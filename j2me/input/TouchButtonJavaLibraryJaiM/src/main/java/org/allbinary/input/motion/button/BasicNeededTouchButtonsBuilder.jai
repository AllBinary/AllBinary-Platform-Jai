// Generated Code Do Not Modify

//@class JcBasicNeededTouchButtonsBuilder class
//@sel Z_jinit__JcBasicNeededTouchButtonsBuilder_0
//@sel Z_jm__getList_0
//@fld Q_f__logUtil
jsv_JcBasicNeededTouchButtonsBuilder: [1] JV;
jsd_JcBasicNeededTouchButtonsBuilder :: () {
}
jci_JcBasicNeededTouchButtonsBuilder: bool;
jcf_JcBasicNeededTouchButtonsBuilder: bool;
jdc_JcBasicNeededTouchButtonsBuilder: *JDesc;
jdesc_JcBasicNeededTouchButtonsBuilder :: () -> *JDesc {
    if jdc_JcBasicNeededTouchButtonsBuilder return jdc_JcBasicNeededTouchButtonsBuilder;
    d := jr_desc_new("JcBasicNeededTouchButtonsBuilder", "org.allbinary.input.motion.button", "class", jhas_JcBasicNeededTouchButtonsBuilder, jdisp_JcBasicNeededTouchButtonsBuilder, jnewi_JcBasicNeededTouchButtonsBuilder);
    jdc_JcBasicNeededTouchButtonsBuilder = d;
    jr_set_super(d, jdesc_JcBaseTouchInput());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicNeededTouchButtonsBuilder :: () {
    s_JcBasicNeededTouchButtonsBuilder_m_jclinit_0();
}
jnewi_JcBasicNeededTouchButtonsBuilder :: () -> JV {
    return s_JcBasicNeededTouchButtonsBuilder_m_jnew_0();
}
jhas_JcBasicNeededTouchButtonsBuilder :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicNeededTouchButtonsBuilder_0; return true;
        case Z_jm__getList_0; return true;
    }
    return false;
}
jdisp_JcBasicNeededTouchButtonsBuilder :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicNeededTouchButtonsBuilder_0; return i_JcBasicNeededTouchButtonsBuilder_m_jinit__JcBasicNeededTouchButtonsBuilder_0(jthis);
        case Z_jm__getList_0; return i_JcBasicNeededTouchButtonsBuilder_m_jm__getList_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicNeededTouchButtonsBuilder :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseTouchInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicNeededTouchButtonsBuilder_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicNeededTouchButtonsBuilder {
        jr_init_failed(jdesc_JcBasicNeededTouchButtonsBuilder());
        return JNULL;
    }
    if !jci_JcBasicNeededTouchButtonsBuilder {
        jci_JcBasicNeededTouchButtonsBuilder = true;
        jcb_JcBasicNeededTouchButtonsBuilder();
        if jxp {
            jcf_JcBasicNeededTouchButtonsBuilder = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicNeededTouchButtonsBuilder_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicNeededTouchButtonsBuilder_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicNeededTouchButtonsBuilder_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicNeededTouchButtonsBuilder(), false);
    i_JcBasicNeededTouchButtonsBuilder_m_jinit__JcBasicNeededTouchButtonsBuilder_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicNeededTouchButtonsBuilder_m_jinit__JcBasicNeededTouchButtonsBuilder_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBaseTouchInput_m_jinit__JcBaseTouchInput_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicNeededTouchButtonsBuilder_m_jm__getList_0 :: (jthis: JV) -> JV {
    v_l__list: JV;
    v_l__touchButtonLocationHelper: JV;
    v_l__basicTouchButtonCellPositionFactory: JV;
    v_l__commonButtons: JV;
    v_l__animationInterface: JV;
    v_l__UP: JV;
    v_l__DOWN: JV;
    v_l__LEFT: JV;
    v_l__RIGHT: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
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
        jt1 = s_JcTouchButtonLocationHelper_m_jnew_0();
        if jxp break jty1;
        v_l__touchButtonLocationHelper = jt1;
        jt1 = s_JcBasicTouchButtonCellPositionFactory_m_jnew_0();
        if jxp break jty1;
        v_l__basicTouchButtonCellPositionFactory = jt1;
        jt1 = s_JcCommonButtons_m_jm__getInstance_0();
        if jxp break jty1;
        v_l__commonButtons = jt1;
        jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__getInstance_1, JV.[jI(0)]);
        if jxp break jty1;
        v_l__animationInterface = jt2;
        jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__UP);
        if jxp break jty1;
        jt3 = jr_getf(v_l__commonButtons, Q_f__NORMAL__BUTTON);
        if jxp break jty1;
        jt4 = jr_getf(v_l__basicTouchButtonCellPositionFactory, Q_f__SECOND__FROM__BOTTOM__LEFT);
        if jxp break jty1;
        jt5 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, JV.[]);
        if jxp break jty1;
        jt6 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getRowsRemainderHalf_0, JV.[]);
        if jxp break jty1;
        jt7 = s_JcTouchButton_m_jnew_7(jt2, v_l__animationInterface, v_l__animationInterface, jt3, jt4, jt5, jt6);
        if jxp break jty1;
        v_l__UP = jt7;
        jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__DOWN);
        if jxp break jty1;
        jt3 = jr_getf(v_l__commonButtons, Q_f__NORMAL__BUTTON);
        if jxp break jty1;
        jt4 = jr_getf(v_l__basicTouchButtonCellPositionFactory, Q_f__BOTTOM__LEFT);
        if jxp break jty1;
        jt5 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, JV.[]);
        if jxp break jty1;
        jt6 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getRowsRemainderHalf_0, JV.[]);
        if jxp break jty1;
        jt7 = s_JcTouchButton_m_jnew_7(jt2, v_l__animationInterface, v_l__animationInterface, jt3, jt4, jt5, jt6);
        if jxp break jty1;
        v_l__DOWN = jt7;
        jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__LEFT);
        if jxp break jty1;
        jt3 = jr_getf(v_l__commonButtons, Q_f__NORMAL__BUTTON);
        if jxp break jty1;
        jt4 = jr_getf(v_l__basicTouchButtonCellPositionFactory, Q_f__BOTTOM__SECOND__FROM__RIGHT);
        if jxp break jty1;
        jt5 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, JV.[]);
        if jxp break jty1;
        jt6 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getRowsRemainderHalf_0, JV.[]);
        if jxp break jty1;
        jt7 = s_JcTouchButton_m_jnew_7(jt2, v_l__animationInterface, v_l__animationInterface, jt3, jt4, jt5, jt6);
        if jxp break jty1;
        v_l__LEFT = jt7;
        jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__RIGHT);
        if jxp break jty1;
        jt3 = jr_getf(v_l__commonButtons, Q_f__NORMAL__BUTTON);
        if jxp break jty1;
        jt4 = jr_getf(v_l__basicTouchButtonCellPositionFactory, Q_f__BOTTOM__RIGHT);
        if jxp break jty1;
        jt5 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getColumnsRemainderHalf_0, JV.[]);
        if jxp break jty1;
        jt6 = jr_send(v_l__touchButtonLocationHelper, Z_jm__getRowsRemainderHalf_0, JV.[]);
        if jxp break jty1;
        jt7 = s_JcTouchButton_m_jnew_7(jt2, v_l__animationInterface, v_l__animationInterface, jt3, jt4, jt5, jt6);
        if jxp break jty1;
        v_l__RIGHT = jt7;
        jt1 = jr_send(v_l__list, Z_jm__add_1, JV.[v_l__UP]);
        if jxp break jty1;
        jt1 = jr_send(v_l__list, Z_jm__add_1, JV.[v_l__DOWN]);
        if jxp break jty1;
        jt1 = jr_send(v_l__list, Z_jm__add_1, JV.[v_l__LEFT]);
        if jxp break jty1;
        jt1 = jr_send(v_l__list, Z_jm__add_1, JV.[v_l__RIGHT]);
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

