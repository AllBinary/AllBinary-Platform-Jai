// Generated Code Do Not Modify

//@class JcBasicAI class
//@sel Z_jinit__JcBasicAI_2
//@sel Z_jm__processAI_1
//@sel Z_jm__processKeyAI_1
//@sel Z_jm__setLastKey_1
//@sel Z_jm__getLastKey_0
//@sel Z_jm__getOwnerLayerInterface_0
//@sel Z_jm__getGameInput_0
//@sel Z_jm__getName_0
//@sel Z_jm__toString_0
//@sel Z_jm__getSourceId_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__gameKeyEventFactory
//@fld Q_f__ownerLayerInterface
//@fld Q_f__gameInput
//@fld Q_f__lastKey
jsv_JcBasicAI: [2] JV;
X_JcBasicAI_f_AI__VISITOR :: 0;
jck_X_JcBasicAI_f_AI__VISITOR :: false;
X_JcBasicAI_f_ID :: 1;
jck_X_JcBasicAI_f_ID :: false;
jsd_JcBasicAI :: () {
    jsv_JcBasicAI[0] = JNULL;
    jsv_JcBasicAI[1] = JNULL;
}
jci_JcBasicAI: bool;
jcf_JcBasicAI: bool;
jdc_JcBasicAI: *JDesc;
jdesc_JcBasicAI :: () -> *JDesc {
    if jdc_JcBasicAI return jdc_JcBasicAI;
    d := jr_desc_new("JcBasicAI", "org.allbinary.game.ai", "class", jhas_JcBasicAI, jdisp_JcBasicAI, jr_no_new_instance);
    jdc_JcBasicAI = d;
    jr_set_super(d, jdesc_JcArtificialIntelligence());
    jr_add_interface_name(d, "JcGameKeyEventSourceInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_add_slot(d, Q_f__gameKeyEventFactory, JNULL);
    jr_add_slot(d, Q_f__ownerLayerInterface, JNULL);
    jr_add_slot(d, Q_f__gameInput, JNULL);
    jr_add_slot(d, Q_f__lastKey, jI(0));
    jr_link(d);
    return d;
}
jss_JcBasicAI :: () {
    s_JcBasicAI_m_jclinit_0();
}
jhas_JcBasicAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicAI_2; return true;
        case Z_jm__processAI_1; return true;
        case Z_jm__processKeyAI_1; return true;
        case Z_jm__setLastKey_1; return true;
        case Z_jm__getLastKey_0; return true;
        case Z_jm__getOwnerLayerInterface_0; return true;
        case Z_jm__getGameInput_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__toString_0; return true;
        case Z_jm__getSourceId_0; return true;
    }
    return false;
}
jdisp_JcBasicAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicAI_2; return i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, a[0], a[1]);
        case Z_jm__processAI_1; return i_JcBasicAI_m_jm__processAI_1(jthis, a[0]);
        case Z_jm__processKeyAI_1; return i_JcBasicAI_m_jm__processKeyAI_1(jthis, a[0]);
        case Z_jm__setLastKey_1; return i_JcBasicAI_m_jm__setLastKey_1(jthis, a[0]);
        case Z_jm__getLastKey_0; return i_JcBasicAI_m_jm__getLastKey_0(jthis);
        case Z_jm__getOwnerLayerInterface_0; return i_JcBasicAI_m_jm__getOwnerLayerInterface_0(jthis);
        case Z_jm__getGameInput_0; return i_JcBasicAI_m_jm__getGameInput_0(jthis);
        case Z_jm__getName_0; return i_JcBasicAI_m_jm__getName_0(jthis);
        case Z_jm__toString_0; return i_JcBasicAI_m_jm__toString_0(jthis);
        case Z_jm__getSourceId_0; return i_JcBasicAI_m_jm__getSourceId_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicAI :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcArtificialIntelligence_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(2)]);
    if jxp return JNULL;
    jsv_JcBasicAI[X_JcBasicAI_f_AI__VISITOR] = jt2;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(1)]);
    if jxp return JNULL;
    jsv_JcBasicAI[X_JcBasicAI_f_ID] = jt2;
    return JNULL;
}
s_JcBasicAI_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicAI {
        jr_init_failed(jdesc_JcBasicAI());
        return JNULL;
    }
    if !jci_JcBasicAI {
        jci_JcBasicAI = true;
        jcb_JcBasicAI();
        if jxp {
            jcf_JcBasicAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicAI_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    v_l__gameInput: JV = a2;
    jt1: JV;
    s_JcBasicAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicAI(), false);
    i_JcBasicAI_m_jinit__JcBasicAI_2(jt1, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicAI_m_jinit__JcBasicAI_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    v_l__gameInput: JV = a2;
    jt1: JV;
    jt1 = i_JcArtificialIntelligence_m_jinit__JcArtificialIntelligence_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameKeyEventFactory, jt1);
    if jxp return JNULL;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastKey, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__ownerLayerInterface, v_l__ownerLayerInterface);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameInput, v_l__gameInput);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicAI_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    jt1, jt2, jt3: JV;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcArtificialIntelligence(), Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__commonStrings);
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if jxp return JNULL;
    jt3 = s_JcException_m_jnew_1(jt2);
    if jxp return JNULL;
    jr_throw(jt3);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicAI_m_jm__processKeyAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_neg(jI(1), #char "i");
    if jxp return JNULL;
    if !jr_jeq(v_l__key, jt1) {
        jt1 = jr_getf(jthis, Q_f__gameInput);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__gameKeyEventFactory);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getInstanceForKey_2, JV.[jthis, v_l__key]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__add_1, JV.[jt3]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcBasicAI_m_jm__setLastKey_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__lastKey: JV = a1;
    jr_setf(jthis, Q_f__lastKey, v_l__lastKey);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicAI_m_jm__getLastKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__lastKey);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicAI_m_jm__getOwnerLayerInterface_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__ownerLayerInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicAI_m_jm__getGameInput_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__gameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicAI_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcBasicAI_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2, jt3: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NEW__LINE);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" LastKey: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getLastKey_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcCanvasUtil_m_jm__getKeyName_1(jt1);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicAI_m_jm__getSourceId_0 :: (jthis: JV) -> JV {
    return jI(1);
}

