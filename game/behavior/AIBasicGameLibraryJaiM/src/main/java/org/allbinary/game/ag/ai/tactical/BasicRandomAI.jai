// Generated Code Do Not Modify

//@class JcBasicRandomAI class
//@sel Z_jinit__JcBasicRandomAI_4
//@sel Z_jm__processAI_1
//@fld Q_f__i__random
//@fld Q_f__inputProbability
//@fld Q_f__visitor
//@fld Q_f__keyArray
//@fld Q_f__myRandomFactory
jsv_JcBasicRandomAI: [1] JV;
jsd_JcBasicRandomAI :: () {
}
jci_JcBasicRandomAI: bool;
jcf_JcBasicRandomAI: bool;
jdc_JcBasicRandomAI: *JDesc;
jdesc_JcBasicRandomAI :: () -> *JDesc {
    if jdc_JcBasicRandomAI return jdc_JcBasicRandomAI;
    d := jr_desc_new("JcBasicRandomAI", "org.allbinary.game.ag.ai.tactical", "class", jhas_JcBasicRandomAI, jdisp_JcBasicRandomAI, jr_no_new_instance);
    jdc_JcBasicRandomAI = d;
    jr_set_super(d, jdesc_JcBasicAI());
    jr_add_slot(d, Q_f__i__random, jI(0));
    jr_add_slot(d, Q_f__inputProbability, JNULL);
    jr_add_slot(d, Q_f__visitor, JNULL);
    jr_add_slot(d, Q_f__keyArray, JNULL);
    jr_add_slot(d, Q_f__myRandomFactory, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicRandomAI :: () {
    s_JcBasicRandomAI_m_jclinit_0();
}
jhas_JcBasicRandomAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicRandomAI_4; return true;
        case Z_jm__processAI_1; return true;
    }
    return false;
}
jdisp_JcBasicRandomAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicRandomAI_4; return i_JcBasicRandomAI_m_jinit__JcBasicRandomAI_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__processAI_1; return i_JcBasicRandomAI_m_jm__processAI_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicRandomAI :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicAI_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicRandomAI_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicRandomAI {
        jr_init_failed(jdesc_JcBasicRandomAI());
        return JNULL;
    }
    if !jci_JcBasicRandomAI {
        jci_JcBasicRandomAI = true;
        jcb_JcBasicRandomAI();
        if jxp {
            jcf_JcBasicRandomAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicRandomAI_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    v_l__gameInput: JV = a2;
    v_l__inputProbability: JV = a3;
    v_l__visitor: JV = a4;
    jt1: JV;
    s_JcBasicRandomAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicRandomAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicRandomAI(), false);
    i_JcBasicRandomAI_m_jinit__JcBasicRandomAI_4(jt1, v_l__ownerLayerInterface, v_l__gameInput, v_l__inputProbability, v_l__visitor);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicRandomAI_m_jinit__JcBasicRandomAI_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__ownerLayerInterface: JV = a1;
    v_l__gameInput: JV = a2;
    v_l__inputProbability: JV = a3;
    v_l__visitor: JV = a4;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__i__random, jI(0));
    if jxp return JNULL;
    #if !jck_X_JcCanvas_f_UP {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt1 = jsv_JcCanvas[X_JcCanvas_f_UP];
    #if !jck_X_JcCanvas_f_DOWN {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt2 = jsv_JcCanvas[X_JcCanvas_f_DOWN];
    #if !jck_X_JcCanvas_f_LEFT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt3 = jsv_JcCanvas[X_JcCanvas_f_LEFT];
    #if !jck_X_JcCanvas_f_RIGHT {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt4 = jsv_JcCanvas[X_JcCanvas_f_RIGHT];
    #if !jck_X_JcCanvas_f_KEY__NUM1 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt5 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM1];
    #if !jck_X_JcCanvas_f_KEY__NUM7 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt6 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM7];
    #if !jck_X_JcCanvas_f_KEY__NUM9 {
        jss_JcCanvas();
        if jxp return JNULL;
    }
    jt7 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM9];
    jt8 = jr_arr(JV.[jt1, jt2, jt3, jt4, jt5, jt6, jt7]);
    jr_setf(jthis, Q_f__keyArray, jt8);
    if jxp return JNULL;
    jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__myRandomFactory, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__inputProbability, v_l__inputProbability);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__visitor, v_l__visitor);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicRandomAI_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__repeat: JV;
    v_l__repeatLikelyhoodIntegerArray: JV;
    v_l__likelyhoodIntegerArray: JV;
    v_l__size: JV;
    v_l__likelyhoodIntegerKeyArray: JV;
    v_l__index: JV;
    v_l__key: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jb1, jb2, jb3: bool;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_getf(jthis, Q_f__inputProbability);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getTimeDelayHelper_0, JV.[]);
    if jxp return JNULL;
    jt3 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt4 = jr_getf(jt3, Q_f__startTime);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__isTime_1, JV.[jt4]);
    if jxp return JNULL;
    if jr_tb(jt5) {
        jt1 = jr_getf(jthis, Q_f__myRandomFactory);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__inputProbability);
        if jxp return JNULL;
        jt3 = jr_send(jt2, Z_jm__getMax_0, JV.[]);
        if jxp return JNULL;
        jt4 = jr_send(jt1, Z_jm__getAbsoluteNextInt_1, JV.[jt3]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__i__random, jt4);
        if jxp return JNULL;
        v_l__repeat = jB(false);
        jt1 = jr_getf(jthis, Q_f__inputProbability);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__getRepeatLikelyhoodIntegerArray_0, JV.[]);
        if jxp return JNULL;
        v_l__repeatLikelyhoodIntegerArray = jt2;
        jt1 = jr_send(jthis, Z_jm__getLastKey_0, JV.[]);
        if jxp return JNULL;
        jt2 = jr_neg(jI(1), #char "i");
        if jxp return JNULL;
        jb2 = !jr_jeq(jt1, jt2);
        if jb2 {
            jt3 = jr_send(jthis, Z_jm__getLastKey_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_aget(v_l__repeatLikelyhoodIntegerArray, jt3);
            if jxp return JNULL;
            jt5 = jr_send(jt4, Z_jm__intValue_0, JV.[]);
            if jxp return JNULL;
            jt6 = jr_getf(jthis, Q_f__i__random);
            if jxp return JNULL;
            jb1 = jr_ge(jt5, jt6);
            if jxp return JNULL;
            jb2 = jb1;
        }
        if jb2 {
            v_l__repeat = jB(true);
        }
        if !(jr_tb(v_l__repeat)) {
            jt1 = jr_getf(jthis, Q_f__inputProbability);
            if jxp return JNULL;
            jt2 = jr_send(jt1, Z_jm__getLikelyhoodIntegerArray_0, JV.[]);
            if jxp return JNULL;
            v_l__likelyhoodIntegerArray = jt2;
            jt1 = jr_getf(jthis, Q_f__myRandomFactory);
            if jxp return JNULL;
            jt2 = jr_getf(jthis, Q_f__inputProbability);
            if jxp return JNULL;
            jt3 = jr_send(jt2, Z_jm__getMax_0, JV.[]);
            if jxp return JNULL;
            jt4 = jr_send(jt1, Z_jm__getAbsoluteNextInt_1, JV.[jt3]);
            if jxp return JNULL;
            jr_setf(jthis, Q_f__i__random, jt4);
            if jxp return JNULL;
            jt1 = jr_getf(jthis, Q_f__keyArray);
            if jxp return JNULL;
            jt2 = jr_alen(jt1);
            if jxp return JNULL;
            v_l__size = jt2;
            v_l__likelyhoodIntegerKeyArray = JNULL;
            v_l__index = jI(0);
            while jl1 := true {
                jt1 = v_l__index;
                jb1 = jr_lt(jt1, v_l__size);
                if jxp return JNULL;
                if !(jb1) break jl1;
                jt1 = jr_getf(jthis, Q_f__keyArray);
                if jxp return JNULL;
                jt2 = jr_aget(jt1, v_l__index);
                if jxp return JNULL;
                v_l__key = jt2;
                jt1 = jr_aget(v_l__likelyhoodIntegerArray, v_l__key);
                if jxp return JNULL;
                v_l__likelyhoodIntegerKeyArray = jt1;
                jt1 = jr_alen(v_l__likelyhoodIntegerArray);
                if jxp return JNULL;
                jb1 = jr_ge(jt1, v_l__key);
                if jxp return JNULL;
                jb2 = jb1;
                if jb2 {
                    jt2 = jr_aget(v_l__likelyhoodIntegerKeyArray, jI(0));
                    if jxp return JNULL;
                    jb2 = !jr_jeq(jt2, JNULL);
                }
                if jb2 {
                    jt1 = jr_getf(jthis, Q_f__i__random);
                    if jxp return JNULL;
                    jt2 = jr_aget(v_l__likelyhoodIntegerKeyArray, jI(0));
                    if jxp return JNULL;
                    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
                    if jxp return JNULL;
                    jb1 = jr_ge(jt1, jt3);
                    if jxp return JNULL;
                    jb3 = jb1;
                    if jb3 {
                        jt4 = jr_getf(jthis, Q_f__i__random);
                        if jxp return JNULL;
                        jt5 = jr_aget(v_l__likelyhoodIntegerKeyArray, jI(1));
                        if jxp return JNULL;
                        jt6 = jr_send(jt5, Z_jm__intValue_0, JV.[]);
                        if jxp return JNULL;
                        jb2 = jr_lt(jt4, jt6);
                        if jxp return JNULL;
                        jb3 = jb2;
                    }
                    if jb3 {
                        jt1 = jr_send(jthis, Z_jm__setLastKey_1, JV.[v_l__key]);
                        if jxp return JNULL;
                        break jl1;
                    }
                }
                v_l__index = jr_inc(v_l__index, #char "i", jI(1));
                if jxp return JNULL;
            }
        }
        jt1 = jr_getf(jthis, Q_f__visitor);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__visit_1, JV.[jthis]);
        if jxp return JNULL;
    }
    return JNULL;
}

