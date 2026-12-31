// Generated Code Do Not Modify

//@class JcTechRTSFormInput class
//@sel Z_jinit__JcTechRTSFormInput_1
//@sel Z_jm__setAllBinaryGameLayerManager_1
//@sel Z_jm__processGameSpecific_5
//@fld Q_f__EVENT
//@fld Q_f__noMoneyGameNotificationEvent
jsv_JcTechRTSFormInput: [1] JV;
jsd_JcTechRTSFormInput :: () {
}
jci_JcTechRTSFormInput: bool;
jcf_JcTechRTSFormInput: bool;
jdc_JcTechRTSFormInput: *JDesc;
jdesc_JcTechRTSFormInput :: () -> *JDesc {
    if jdc_JcTechRTSFormInput return jdc_JcTechRTSFormInput;
    d := jr_desc_new("JcTechRTSFormInput", "org.allbinary.game.input.form", "class", jhas_JcTechRTSFormInput, jdisp_JcTechRTSFormInput, jr_no_new_instance);
    jdc_JcTechRTSFormInput = d;
    jr_set_super(d, jdesc_JcRTSFormInput());
    jr_add_slot(d, Q_f__EVENT, JNULL);
    jr_add_slot(d, Q_f__noMoneyGameNotificationEvent, JNULL);
    jr_link(d);
    return d;
}
jss_JcTechRTSFormInput :: () {
    s_JcTechRTSFormInput_m_jclinit_0();
}
jhas_JcTechRTSFormInput :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTechRTSFormInput_1; return true;
        case Z_jm__setAllBinaryGameLayerManager_1; return true;
        case Z_jm__processGameSpecific_5; return true;
    }
    return false;
}
jdisp_JcTechRTSFormInput :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTechRTSFormInput_1; return i_JcTechRTSFormInput_m_jinit__JcTechRTSFormInput_1(jthis, a[0]);
        case Z_jm__setAllBinaryGameLayerManager_1; return i_JcTechRTSFormInput_m_jm__setAllBinaryGameLayerManager_1(jthis, a[0]);
        case Z_jm__processGameSpecific_5; return i_JcTechRTSFormInput_m_jm__processGameSpecific_5(jthis, a[0], a[1], a[2], a[3], a[4]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTechRTSFormInput :: () -> JV {
    jt1: JV;
    jt1 = s_JcRTSFormInput_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTechRTSFormInput_m_jclinit_0 :: () -> JV {
    if jcf_JcTechRTSFormInput {
        jr_init_failed(jdesc_JcTechRTSFormInput());
        return JNULL;
    }
    if !jci_JcTechRTSFormInput {
        jci_JcTechRTSFormInput = true;
        jcb_JcTechRTSFormInput();
        if jxp {
            jcf_JcTechRTSFormInput = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTechRTSFormInput_m_jnew_1 :: (a1: JV) -> JV {
    v_l__groupInterface: JV = a1;
    jt1: JV;
    s_JcTechRTSFormInput_m_jclinit_0();
    if jxp return JNULL;
    s_JcTechRTSFormInput_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTechRTSFormInput(), false);
    i_JcTechRTSFormInput_m_jinit__JcTechRTSFormInput_1(jt1, v_l__groupInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcTechRTSFormInput_m_jinit__JcTechRTSFormInput_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__groupInterface: JV = a1;
    v_l__basicColorFactory: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = i_JcRTSFormInput_m_jinit__JcRTSFormInput_1(jthis, v_l__groupInterface);
    if jxp return JNULL;
    jt1 = s_JcAllBinaryEventObject_m_jnew_1(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__EVENT, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__basicColorFactory = jt1;
    jt1 = s_JcRTSGameStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NO__MONEY);
    if jxp return JNULL;
    jt3 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getAt_1, JV.[jI(2)]);
    if jxp return JNULL;
    jt5 = jr_getf(v_l__basicColorFactory, Q_f__WHITE);
    if jxp return JNULL;
    jt6 = s_JcBooleanFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt7 = jr_getf(jt6, Q_f__FALSE);
    if jxp return JNULL;
    jt8 = s_JcGameNotificationEvent_m_jnew_5(jthis, jt2, jt4, jt5, jt7);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__noMoneyGameNotificationEvent, jt8);
    if jxp return JNULL;
    return JNULL;
}
i_JcTechRTSFormInput_m_jm__setAllBinaryGameLayerManager_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryGameLayerManager: JV = a1;
    v_l__geographicMapCompositeInterface: JV;
    v_l__geographicMapInterface: JV;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__allBinaryGameLayerManager, JNULL) && !(jr_inst(v_l__allBinaryGameLayerManager, "JcAllBinaryGameLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__setAllBinaryGameLayerManager_1, JV.[v_l__allBinaryGameLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__setAllBinaryGameLayerManager_1, JV.[v_l__allBinaryGameLayerManager]);
    if jxp return JNULL;
    v_l__geographicMapCompositeInterface = v_l__allBinaryGameLayerManager;
    jt1 = jr_send(v_l__geographicMapCompositeInterface, Z_jm__getGeographicMapInterface_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_aget(jt1, jI(0));
    if jxp return JNULL;
    v_l__geographicMapInterface = jt2;
    jt1 = jr_getf(jthis, Q_f__noMoneyGameNotificationEvent);
    if jxp return JNULL;
    jt2 = jr_send(v_l__geographicMapInterface, Z_jm__getForegroundBasicColor_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt1, Z_jm__setBasicColorP_1, JV.[jt2]);
    if jxp return JNULL;
    return JNULL;
}
i_JcTechRTSFormInput_m_jm__processGameSpecific_5 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV) -> JV {
    v_l__associatedRtsLayer: JV = a1;
    v_l__rtsPlayerLayerInterface: JV = a2;
    v_l__layerManager: JV = a3;
    v_l__item: JV = a4;
    v_l__itemIndex: JV = a5;
    v_l__commonStrings: JV;
    v_l__stringMaker: JV;
    v_l__technologyRTSInterfaceImageItem: JV;
    v_l__rtsInterface: JV;
    v_l__cost: JV;
    v_l__capital: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jb1: bool;
    if (((!jr_jeq(v_l__associatedRtsLayer, JNULL) && !(jr_inst(v_l__associatedRtsLayer, "JcCollidableDestroyableDamageableLayer"))) || (!jr_jeq(v_l__layerManager, JNULL) && !(jr_inst(v_l__layerManager, "JcAllBinaryLayerManager")))) || (!jr_jeq(v_l__item, JNULL) && !(jr_inst(v_l__item, "JcABCustomItem")))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__processGameSpecific_5, JV.[v_l__associatedRtsLayer, v_l__rtsPlayerLayerInterface, v_l__layerManager, v_l__item, v_l__itemIndex]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcRTSFormInput(), Z_jm__process_1, JV.[v_l__layerManager]);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringMaker = jt1;
    v_l__technologyRTSInterfaceImageItem = v_l__item;
    jt1 = jr_send(v_l__technologyRTSInterfaceImageItem, Z_jm__getRtsInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__rtsInterface = jt1;
    jt1 = jr_getf(jthis, Q_f__logUtil);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, JV.[jr_s("isUpgradeable: ")]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__rtsInterface, Z_jm__isUpgradeable_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt2, Z_jm__appendboolean_1, JV.[jt3]);
    if jxp return JNULL;
    jt5 = jr_send(jt4, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt6 = jr_getf(v_l__commonStrings, Q_f__PROCESS);
    if jxp return JNULL;
    jt7 = jr_send(jt1, Z_jm__putF_3, JV.[jt5, jthis, jt6]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__rtsInterface, Z_jm__isUpgradeable_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(v_l__rtsInterface, Z_jm__getUpgradeCost_0, JV.[]);
        if jxp return JNULL;
        v_l__cost = jt1;
        jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__getCapital_0, JV.[]);
        if jxp return JNULL;
        v_l__capital = jt1;
        jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, JV.[jI(0), jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(v_l__stringMaker, Z_jm__appendint_1, JV.[v_l__cost]);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__append_1, JV.[jr_s("<=")]);
        if jxp return JNULL;
        jt4 = jr_send(v_l__capital, Z_jm__getTotalMoney_0, JV.[]);
        if jxp return JNULL;
        jt5 = jr_send(jt3, Z_jm__appendint_1, JV.[jt4]);
        if jxp return JNULL;
        jt6 = jr_send(jt5, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt7 = jr_getf(v_l__commonStrings, Q_f__PROCESS);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt6, jthis, jt7]);
        if jxp return JNULL;
        jt1 = jr_send(v_l__capital, Z_jm__getTotalMoney_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_le(v_l__cost, jt1);
        if jxp return JNULL;
        if jb1 {
            jt1 = s_JcBuildingSound_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__capital, Z_jm__removeMoney_1, JV.[v_l__cost]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__rtsInterface, Z_jm__upgrade_0, JV.[]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__technologyRTSInterfaceImageItem, Z_jm__update_0, JV.[]);
            if jxp return JNULL;
            jt1 = s_JcTechEventHandler_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__EVENT);
            if jxp return JNULL;
            jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
            if jxp return JNULL;
        } else {
            jt1 = s_JcErrorSound_m_jm__getInstance_0();
            if jxp return JNULL;
            jt2 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__add_1, JV.[jt1]);
            if jxp return JNULL;
            jt1 = jr_send(v_l__rtsPlayerLayerInterface, Z_jm__implmentsArtificialIntelligenceCompositeInterface_0, JV.[]);
            if jxp return JNULL;
            if !(jr_tb(jt1)) {
                jt1 = s_JcGameNotificationEventHandler_m_jm__getInstance_0();
                if jxp return JNULL;
                jt2 = jr_getf(jthis, Q_f__noMoneyGameNotificationEvent);
                if jxp return JNULL;
                jt3 = jr_send(jt1, Z_jm__fireEvent_1, JV.[jt2]);
                if jxp return JNULL;
            }
        }
    }
    return JNULL;
}

