// Generated Code Do Not Modify

//@class JcPtsDamageFloaters class
//@sel Z_jinit__JcPtsDamageFloaters_1
//@sel Z_jm__add_1
//@sel Z_jm__paint_1
//@fld Q_f__basicSetColorUtil
//@fld Q_f__layerInterface
//@fld Q_f__lastDamage
//@fld Q_f__lastDamageString
//@fld Q_f__lastDamageStringSizeArray
//@fld Q_f__circularIndexUtil
//@fld Q_f__primitiveLongUtil
//@fld Q_f__myRandomFactory
jsv_JcPtsDamageFloaters: [1] JV;
X_JcPtsDamageFloaters_f_basicColorArrayIndexer :: 0;
jck_X_JcPtsDamageFloaters_f_basicColorArrayIndexer :: false;
jsd_JcPtsDamageFloaters :: () {
    jsv_JcPtsDamageFloaters[0] = JNULL;
}
jci_JcPtsDamageFloaters: bool;
jcf_JcPtsDamageFloaters: bool;
jdc_JcPtsDamageFloaters: *JDesc;
jdesc_JcPtsDamageFloaters :: () -> *JDesc {
    if jdc_JcPtsDamageFloaters return jdc_JcPtsDamageFloaters;
    d := jr_desc_new("JcPtsDamageFloaters", "org.allbinary.game.combat.damage", "class", jhas_JcPtsDamageFloaters, jdisp_JcPtsDamageFloaters, jr_no_new_instance);
    jdc_JcPtsDamageFloaters = d;
    jr_set_super(d, jdesc_JcDamageFloaters());
    jr_add_slot(d, Q_f__basicSetColorUtil, JNULL);
    jr_add_slot(d, Q_f__layerInterface, JNULL);
    jr_add_slot(d, Q_f__lastDamage, JNULL);
    jr_add_slot(d, Q_f__lastDamageString, JNULL);
    jr_add_slot(d, Q_f__lastDamageStringSizeArray, JNULL);
    jr_add_slot(d, Q_f__circularIndexUtil, JNULL);
    jr_add_slot(d, Q_f__primitiveLongUtil, JNULL);
    jr_add_slot(d, Q_f__myRandomFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcPtsDamageFloaters :: () {
    s_JcPtsDamageFloaters_m_jclinit_0();
}
jhas_JcPtsDamageFloaters :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPtsDamageFloaters_1; return true;
        case Z_jm__add_1; return true;
        case Z_jm__paint_1; return true;
    }
    return false;
}
jdisp_JcPtsDamageFloaters :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPtsDamageFloaters_1; return i_JcPtsDamageFloaters_m_jinit__JcPtsDamageFloaters_1(jthis, a[0]);
        case Z_jm__add_1; return i_JcPtsDamageFloaters_m_jm__add_1(jthis, a[0]);
        case Z_jm__paint_1; return i_JcPtsDamageFloaters_m_jm__paint_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPtsDamageFloaters :: () -> JV {
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jt1 = s_JcDamageFloaters_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__WHITE);
    if jxp return JNULL;
    jt3 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__RED);
    if jxp return JNULL;
    jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt6 = jr_getf(jt5, Q_f__YELLOW);
    if jxp return JNULL;
    jt7 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt8 = jr_getf(jt7, Q_f__BLUE);
    if jxp return JNULL;
    jt9 = jr_arr(JV.[jt2, jt4, jt6, jt8]);
    jt10 = s_JcBasicColorArrayIndexer_m_jnew_1(jt9);
    if jxp return JNULL;
    jsv_JcPtsDamageFloaters[X_JcPtsDamageFloaters_f_basicColorArrayIndexer] = jt10;
    return JNULL;
}
s_JcPtsDamageFloaters_m_jclinit_0 :: () -> JV {
    if jcf_JcPtsDamageFloaters {
        jr_init_failed(jdesc_JcPtsDamageFloaters());
        return JNULL;
    }
    if !jci_JcPtsDamageFloaters {
        jci_JcPtsDamageFloaters = true;
        jcb_JcPtsDamageFloaters();
        if jxp {
            jcf_JcPtsDamageFloaters = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPtsDamageFloaters_m_jnew_1 :: (a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    jt1: JV;
    s_JcPtsDamageFloaters_m_jclinit_0();
    if jxp return JNULL;
    s_JcPtsDamageFloaters_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPtsDamageFloaters(), false);
    i_JcPtsDamageFloaters_m_jinit__JcPtsDamageFloaters_1(jt1, v_l__layerInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcPtsDamageFloaters_m_jinit__JcPtsDamageFloaters_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__layerInterface: JV = a1;
    v_l__CHAR__ARRAY: JV;
    v_l__index: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = i_JcDamageFloaters_m_jinit__JcDamageFloaters_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicColorSetUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicSetColorUtil, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(5)], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastDamage, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(5), jI(0)], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastDamageString, jt1);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(5)], jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__lastDamageStringSizeArray, jt1);
    if jxp return JNULL;
    jt1 = s_JcCircularIndexUtil_m_jm__createInstance_1(jI(5));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__circularIndexUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myRandomFactory, jt1);
    if jxp return JNULL;
    jt1 = s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(jI(100000));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__primitiveLongUtil, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__layerInterface, v_l__layerInterface);
    if jxp return JNULL;
    jt1 = s_JcCharArrayFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getZeroCharArray_0, JV.[]);
    if jxp return JNULL;
    v_l__CHAR__ARRAY = jt2;
    jt1 = jr_getf(jthis, Q_f__lastDamageString);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__lastDamageString);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, v_l__CHAR__ARRAY);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcPtsDamageFloaters_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__damage: JV = a1;
    v_l__index: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getIndex_0, JV.[]);
    if jxp return JNULL;
    v_l__index = jt2;
    jt1 = jr_getf(jthis, Q_f__lastDamage);
    if jxp return JNULL;
    jr_aset(jt1, v_l__index, v_l__damage);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__lastDamageString);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__primitiveLongUtil);
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__lastDamage);
    if jxp return JNULL;
    jt4 = jr_aget(jt3, v_l__index);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__getCharArray_1, JV.[jt4]);
    if jxp return JNULL;
    jr_aset(jt1, v_l__index, jt5);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__lastDamageStringSizeArray);
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__primitiveLongUtil);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getCurrentTotalDigits_0, JV.[]);
    if jxp return JNULL;
    jr_aset(jt1, v_l__index, jt3);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__circularIndexUtil);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__next_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcPtsDamageFloaters_m_jm__paint_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__viewPosition: JV;
    v_l__x: JV;
    v_l__y: JV;
    v_l__index: JV;
    v_l__delta: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__layerInterface);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getViewPosition_0, JV.[]);
    if jxp return JNULL;
    v_l__viewPosition = jt2;
    jt1 = jr_send(v_l__viewPosition, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    v_l__x = jt1;
    jt1 = jr_send(v_l__viewPosition, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    v_l__y = jt1;
    jt1 = jr_getf(jthis, Q_f__lastDamage);
    if jxp return JNULL;
    jt2 = jr_alen(jt1);
    if jxp return JNULL;
    jt3 = jr_op_sub_i(jt2, jI(1));
    if jxp return JNULL;
    v_l__index = jt3;
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_ge(jt1, jI(0));
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__lastDamage);
        if jxp return JNULL;
        jt2 = jr_aget(jt1, v_l__index);
        if jxp return JNULL;
        if !jr_jeq(jt2, jI(0)) {
            jt1 = jr_op_add_i(v_l__index, jI(2));
            if jxp return JNULL;
            jt2 = jr_op_mul_i(jI(10), jt1);
            if jxp return JNULL;
            v_l__delta = jt2;
            jt1 = jr_getf(jthis, Q_f__basicSetColorUtil);
            if jxp return JNULL;
            jt2 = jsv_JcPtsDamageFloaters[X_JcPtsDamageFloaters_f_basicColorArrayIndexer];
            jt3 = jr_send(jt2, Z_jm__get_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__setBasicColorP_2, JV.[v_l__graphics, jt3]);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__lastDamageString);
            if jxp return JNULL;
            jt2 = jr_aget(jt1, v_l__index);
            if jxp return JNULL;
            jt3 = jr_getf(jthis, Q_f__lastDamageStringSizeArray);
            if jxp return JNULL;
            jt4 = jr_aget(jt3, v_l__index);
            if jxp return JNULL;
            jt5 = jr_getf(jthis, Q_f__myRandomFactory);
            if jxp return JNULL;
            jt6 = jr_send(jt5, Z_jm__getNextInt_1, JV.[v_l__delta]);
            if jxp return JNULL;
            jt7 = jr_op_sub_i(v_l__x, jt6);
            if jxp return JNULL;
            jt8 = jr_op_sub_i(v_l__y, v_l__delta);
            if jxp return JNULL;
            jt9 = jr_send(v_l__graphics, Z_jm__drawChars_6, JV.[jt2, jI(0), jt4, jt7, jt8, jI(0)]);
            if jxp return JNULL;
            jt1 = jsv_JcPtsDamageFloaters[X_JcPtsDamageFloaters_f_basicColorArrayIndexer];
            jt2 = jr_send(jt1, Z_jm__next_0, JV.[]);
            if jxp return JNULL;
        }
        jt1 = jr_getf(jthis, Q_f__lastDamage);
        if jxp return JNULL;
        jr_aset(jt1, v_l__index, jI(0));
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(-1));
        if jxp return JNULL;
    }
    return JNULL;
}

