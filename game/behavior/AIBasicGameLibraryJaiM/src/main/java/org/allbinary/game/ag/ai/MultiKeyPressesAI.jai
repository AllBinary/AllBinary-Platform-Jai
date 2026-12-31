// Generated Code Do Not Modify

//@class JcMultiKeyPressesAI class
//@sel Z_jinit__JcMultiKeyPressesAI_3
//@sel Z_jm__processAI_1
//@sel Z_jm__update_0
//@sel Z_jm__toggle_0
//@sel Z_jm__disable_0
//@sel Z_jm__enable_0
//@fld Q_f__toggleTimeHelper
//@fld Q_f__gameTickTimeDelayHelper
jsv_JcMultiKeyPressesAI: [1] JV;
jsd_JcMultiKeyPressesAI :: () {
}
jci_JcMultiKeyPressesAI: bool;
jcf_JcMultiKeyPressesAI: bool;
jdc_JcMultiKeyPressesAI: *JDesc;
jdesc_JcMultiKeyPressesAI :: () -> *JDesc {
    if jdc_JcMultiKeyPressesAI return jdc_JcMultiKeyPressesAI;
    d := jr_desc_new("JcMultiKeyPressesAI", "org.allbinary.game.ag.ai", "class", jhas_JcMultiKeyPressesAI, jdisp_JcMultiKeyPressesAI, jr_no_new_instance);
    jdc_JcMultiKeyPressesAI = d;
    jr_set_super(d, jdesc_JcKeyPressesAI());
    jr_add_slot(d, Q_f__toggleTimeHelper, JNULL);
    jr_add_slot(d, Q_f__gameTickTimeDelayHelper, JNULL);
    jr_link(d);
    return d;
}
jss_JcMultiKeyPressesAI :: () {
    s_JcMultiKeyPressesAI_m_jclinit_0();
}
jhas_JcMultiKeyPressesAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMultiKeyPressesAI_3; return true;
        case Z_jm__processAI_1; return true;
        case Z_jm__update_0; return true;
        case Z_jm__toggle_0; return true;
        case Z_jm__disable_0; return true;
        case Z_jm__enable_0; return true;
    }
    return false;
}
jdisp_JcMultiKeyPressesAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMultiKeyPressesAI_3; return i_JcMultiKeyPressesAI_m_jinit__JcMultiKeyPressesAI_3(jthis, a[0], a[1], a[2]);
        case Z_jm__processAI_1; return i_JcMultiKeyPressesAI_m_jm__processAI_1(jthis, a[0]);
        case Z_jm__update_0; return i_JcMultiKeyPressesAI_m_jm__update_0(jthis);
        case Z_jm__toggle_0; return i_JcMultiKeyPressesAI_m_jm__toggle_0(jthis);
        case Z_jm__disable_0; return i_JcMultiKeyPressesAI_m_jm__disable_0(jthis);
        case Z_jm__enable_0; return i_JcMultiKeyPressesAI_m_jm__enable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMultiKeyPressesAI :: () -> JV {
    jt1: JV;
    jt1 = s_JcKeyPressesAI_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcMultiKeyPressesAI_m_jclinit_0 :: () -> JV {
    if jcf_JcMultiKeyPressesAI {
        jr_init_failed(jdesc_JcMultiKeyPressesAI());
        return JNULL;
    }
    if !jci_JcMultiKeyPressesAI {
        jci_JcMultiKeyPressesAI = true;
        jcb_JcMultiKeyPressesAI();
        if jxp {
            jcf_JcMultiKeyPressesAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMultiKeyPressesAI_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    s_JcMultiKeyPressesAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcMultiKeyPressesAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMultiKeyPressesAI(), false);
    i_JcMultiKeyPressesAI_m_jinit__JcMultiKeyPressesAI_3(jt1, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcMultiKeyPressesAI_m_jinit__JcMultiKeyPressesAI_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    jt1 = i_JcKeyPressesAI_m_jinit__JcKeyPressesAI_3(jthis, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(600));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__toggleTimeHelper, jt1);
    if jxp return JNULL;
    jt1 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__gameTickTimeDelayHelper, jt1);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcMultiKeyPressesAI_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcKeyPressesAI(), Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcMultiKeyPressesAI_m_jm__update_0 :: (jthis: JV) -> JV {
    v_l__gameInput: JV;
    v_l__keys: JV;
    v_l__size: JV;
    v_l__index: JV;
    v_l__key: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = jr_send(jthis, Z_jm__getGameInput_0, JV.[]);
    if jxp return JNULL;
    v_l__gameInput = jt1;
    jt1 = jr_getf(jthis, Q_f__keys);
    if jxp return JNULL;
    v_l__keys = jt1;
    jt1 = jr_alen(v_l__keys);
    if jxp return JNULL;
    v_l__size = jt1;
    jt1 = jr_send(jthis, Z_jm__isOn_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_aget(v_l__keys, v_l__index);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
            if jxp return JNULL;
            v_l__key = jt2;
            jt1 = jr_neg(jI(1), #char "i");
            if jxp return JNULL;
            if !jr_jeq(v_l__key, jt1) {
                jt1 = jr_getf(jthis, Q_f__gameKeyEventFactory);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getInstanceForKey_2, JV.[jthis, v_l__key]);
                if jxp return JNULL;
                jt3 = jr_send(v_l__gameInput, Z_jm__add_1, JV.[jt2]);
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    } else {
        v_l__index = jI(0);
        while jl2 := true {
            jt1 = v_l__index;
            jb1 = jr_lt(jt1, v_l__size);
            if jxp return JNULL;
            if !(jb1) break jl2;
            jt1 = jr_aget(v_l__keys, v_l__index);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__intValue_0, JV.[]);
            if jxp return JNULL;
            v_l__key = jt2;
            jt1 = jr_neg(jI(1), #char "i");
            if jxp return JNULL;
            if !jr_jeq(v_l__key, jt1) {
                jt1 = jr_getf(jthis, Q_f__gameKeyEventFactory);
                if jxp return JNULL;
                jt2 = jr_send(jt1, Z_jm__getInstanceForKey_2, JV.[jthis, v_l__key]);
                if jxp return JNULL;
                jt3 = jr_send(v_l__gameInput, Z_jm__addForRemoval_1, JV.[jt2]);
                if jxp return JNULL;
            }
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcMultiKeyPressesAI_m_jm__toggle_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__toggleTimeHelper);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__startTime);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isTime_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_supsend(jthis, jdesc_JcKeyPressesAI(), Z_jm__toggle_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcMultiKeyPressesAI_m_jm__disable_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__toggleTimeHelper);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__startTime);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isTime_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_supsend(jthis, jdesc_JcKeyPressesAI(), Z_jm__disable_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcMultiKeyPressesAI_m_jm__enable_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = jr_getf(jthis, Q_f__toggleTimeHelper);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__gameTickTimeDelayHelper);
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__startTime);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isTime_1, JV.[jt3]);
    if jxp return JNULL;
    if jr_tb(jt4) {
        jt1 = jr_supsend(jthis, jdesc_JcKeyPressesAI(), Z_jm__enable_0, JV.[]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__update_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}

