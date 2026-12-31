// Generated Code Do Not Modify

//@class JcKeyPressesAI class
//@sel Z_jinit__JcKeyPressesAI_3
//@sel Z_jm__processAI_1
//@sel Z_jm__toggle_0
//@sel Z_jm__disable_0
//@sel Z_jm__enable_0
//@sel Z_jm__setOn_1
//@sel Z_jm__isOn_0
//@fld Q_f__on
//@fld Q_f__keys
jsv_JcKeyPressesAI: [1] JV;
jsd_JcKeyPressesAI :: () {
}
jci_JcKeyPressesAI: bool;
jcf_JcKeyPressesAI: bool;
jdc_JcKeyPressesAI: *JDesc;
jdesc_JcKeyPressesAI :: () -> *JDesc {
    if jdc_JcKeyPressesAI return jdc_JcKeyPressesAI;
    d := jr_desc_new("JcKeyPressesAI", "org.allbinary.game.ag.ai", "class", jhas_JcKeyPressesAI, jdisp_JcKeyPressesAI, jr_no_new_instance);
    jdc_JcKeyPressesAI = d;
    jr_set_super(d, jdesc_JcBasicAI());
    jr_add_slot(d, Q_f__on, jB(false));
    jr_add_slot(d, Q_f__keys, JNULL);
    jr_link(d);
    return d;
}
jss_JcKeyPressesAI :: () {
    s_JcKeyPressesAI_m_jclinit_0();
}
jhas_JcKeyPressesAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcKeyPressesAI_3; return true;
        case Z_jm__processAI_1; return true;
        case Z_jm__toggle_0; return true;
        case Z_jm__disable_0; return true;
        case Z_jm__enable_0; return true;
        case Z_jm__setOn_1; return true;
        case Z_jm__isOn_0; return true;
    }
    return false;
}
jdisp_JcKeyPressesAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcKeyPressesAI_3; return i_JcKeyPressesAI_m_jinit__JcKeyPressesAI_3(jthis, a[0], a[1], a[2]);
        case Z_jm__processAI_1; return i_JcKeyPressesAI_m_jm__processAI_1(jthis, a[0]);
        case Z_jm__toggle_0; return i_JcKeyPressesAI_m_jm__toggle_0(jthis);
        case Z_jm__disable_0; return i_JcKeyPressesAI_m_jm__disable_0(jthis);
        case Z_jm__enable_0; return i_JcKeyPressesAI_m_jm__enable_0(jthis);
        case Z_jm__setOn_1; return i_JcKeyPressesAI_m_jm__setOn_1(jthis, a[0]);
        case Z_jm__isOn_0; return i_JcKeyPressesAI_m_jm__isOn_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcKeyPressesAI :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicAI_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcKeyPressesAI_m_jclinit_0 :: () -> JV {
    if jcf_JcKeyPressesAI {
        jr_init_failed(jdesc_JcKeyPressesAI());
        return JNULL;
    }
    if !jci_JcKeyPressesAI {
        jci_JcKeyPressesAI = true;
        jcb_JcKeyPressesAI();
        if jxp {
            jcf_JcKeyPressesAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcKeyPressesAI_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    s_JcKeyPressesAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcKeyPressesAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcKeyPressesAI(), false);
    i_JcKeyPressesAI_m_jinit__JcKeyPressesAI_3(jt1, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcKeyPressesAI_m_jinit__JcKeyPressesAI_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    v_l__objectArray: JV;
    v_l__size: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__on, jB(true));
    if jxp return JNULL;
    jt1 = jr_send(v_l__hashtable, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_newarr(JV.[jt1], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__keys, jt2);
    if jxp return JNULL;
    jt1 = s_JcHashtableUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getKeysAsArray_1, JV.[v_l__hashtable]);
    if jxp return JNULL;
    v_l__objectArray = jt2;
    jt1 = jr_alen(v_l__objectArray);
    if jxp return JNULL;
    v_l__size = jt1;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__keys);
        if jxp return JNULL;
        jt2 = jr_aget(v_l__objectArray, v_l__index);
        if jxp return JNULL;
        jt3 = jr_send(v_l__hashtable, Z_jm__get_1, JV.[jt2]);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jt3);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcKeyPressesAI_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3, jt4: JV;
    jb1: bool;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__on);
    if jxp return JNULL;
    if jr_tb(jt1) {
        v_l__index = jI(0);
        while jl1 := true {
            jt1 = v_l__index;
            jt2 = jr_getf(jthis, Q_f__keys);
            if jxp return JNULL;
            jt3 = jr_alen(jt2);
            if jxp return JNULL;
            jb1 = jr_lt(jt1, jt3);
            if jxp return JNULL;
            if !(jb1) break jl1;
            jt1 = jr_getf(jthis, Q_f__keys);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, JV.[jt3]);
            if jxp return JNULL;
            v_l__index = jr_inc(v_l__index, #char "i", jI(1));
            if jxp return JNULL;
        }
    }
    return JNULL;
}
i_JcKeyPressesAI_m_jm__toggle_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__isOn_0, JV.[]);
    if jxp return JNULL;
    if jr_tb(jt1) {
        jt1 = jr_send(jthis, Z_jm__setOn_1, JV.[jB(false)]);
        if jxp return JNULL;
    } else {
        jt1 = jr_send(jthis, Z_jm__setOn_1, JV.[jB(true)]);
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcKeyPressesAI_m_jm__disable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setOn_1, JV.[jB(false)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyPressesAI_m_jm__enable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__setOn_1, JV.[jB(true)]);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyPressesAI_m_jm__setOn_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__on: JV = a1;
    jr_setf(jthis, Q_f__on, v_l__on);
    if jxp return JNULL;
    return JNULL;
}
i_JcKeyPressesAI_m_jm__isOn_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__on);
    if jxp return JNULL;
    return jt1;
}

