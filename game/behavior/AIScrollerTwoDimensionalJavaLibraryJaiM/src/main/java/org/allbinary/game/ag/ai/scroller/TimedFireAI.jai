// Generated Code Do Not Modify

//@class JcTimedFireAI class
//@sel Z_jinit__JcTimedFireAI_3
//@sel Z_jm__processAI_1
//@fld Q_f__maxFireDelayTimeHelper
//@fld Q_f__delay
jsv_JcTimedFireAI: [1] JV;
X_JcTimedFireAI_f_TIME :: 0;
jck_X_JcTimedFireAI_f_TIME :: false;
jsd_JcTimedFireAI :: () {
    jsv_JcTimedFireAI[0] = JNULL;
}
jci_JcTimedFireAI: bool;
jcf_JcTimedFireAI: bool;
jdc_JcTimedFireAI: *JDesc;
jdesc_JcTimedFireAI :: () -> *JDesc {
    if jdc_JcTimedFireAI return jdc_JcTimedFireAI;
    d := jr_desc_new("JcTimedFireAI", "org.allbinary.game.ag.ai.scroller", "class", jhas_JcTimedFireAI, jdisp_JcTimedFireAI, jr_no_new_instance);
    jdc_JcTimedFireAI = d;
    jr_set_super(d, jdesc_JcBasicAI());
    jr_add_slot(d, Q_f__maxFireDelayTimeHelper, JNULL);
    jr_add_slot(d, Q_f__delay, jI(0));
    jr_link(d);
    return d;
}
jss_JcTimedFireAI :: () {
    s_JcTimedFireAI_m_jclinit_0();
}
jhas_JcTimedFireAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTimedFireAI_3; return true;
        case Z_jm__processAI_1; return true;
    }
    return false;
}
jdisp_JcTimedFireAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTimedFireAI_3; return i_JcTimedFireAI_m_jinit__JcTimedFireAI_3(jthis, a[0], a[1], a[2]);
        case Z_jm__processAI_1; return i_JcTimedFireAI_m_jm__processAI_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTimedFireAI :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcBasicAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(1)]);
    if jxp return JNULL;
    jsv_JcTimedFireAI[X_JcTimedFireAI_f_TIME] = jt2;
    return JNULL;
}
s_JcTimedFireAI_m_jclinit_0 :: () -> JV {
    if jcf_JcTimedFireAI {
        jr_init_failed(jdesc_JcTimedFireAI());
        return JNULL;
    }
    if !jci_JcTimedFireAI {
        jci_JcTimedFireAI = true;
        jcb_JcTimedFireAI();
        if jxp {
            jcf_JcTimedFireAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTimedFireAI_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__delay: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    s_JcTimedFireAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcTimedFireAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTimedFireAI(), false);
    i_JcTimedFireAI_m_jinit__JcTimedFireAI_3(jt1, v_l__delay, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcTimedFireAI_m_jinit__JcTimedFireAI_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__delay: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    jt1 = s_JcTimeDelayHelper_m_jnew_1(jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__maxFireDelayTimeHelper, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__delay, v_l__delay);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimedFireAI_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    v_l__timeFiredInterface: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10: JV;
    jb1, jb2: bool;
    if (!jr_jeq(v_l__allBinaryLayerManager, JNULL) && !(jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processAI_1, JV.[v_l__allBinaryLayerManager]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, JV.[]);
    if jxp return JNULL;
    v_l__timeFiredInterface = jt1;
    jt1 = jr_getf(jthis, Q_f__maxFireDelayTimeHelper);
    if jxp return JNULL;
    jt2 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jt2, Q_f__startTime);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__isTime_1, JV.[jt3]);
    if jxp return JNULL;
    jb2 = jr_tb(jt4);
    if jb2 {
        jt5 = jr_send(v_l__timeFiredInterface, Z_jm__getLastFireTime_0, JV.[]);
        if jxp return JNULL;
        jt6 = jr_getf(jthis, Q_f__maxFireDelayTimeHelper);
        if jxp return JNULL;
        jt7 = jr_getf(jt6, Q_f__delay);
        if jxp return JNULL;
        jt8 = jr_op_add_l(jt5, jt7);
        if jxp return JNULL;
        jt9 = jr_getf(jthis, Q_f__maxFireDelayTimeHelper);
        if jxp return JNULL;
        jt10 = jr_send(jt9, Z_jm__getStartTime_0, JV.[]);
        if jxp return JNULL;
        jb1 = jr_lt(jt8, jt10);
        if jxp return JNULL;
        jb2 = jb1;
    }
    if jb2 {
        #if !jck_X_JcCanvas_f_KEY__NUM1 {
            jss_JcCanvas();
            if jxp return JNULL;
        }
        jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM1];
        jt2 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_getf(jthis, Q_f__maxFireDelayTimeHelper);
        if jxp return JNULL;
        jt2 = jr_getf(jthis, Q_f__delay);
        if jxp return JNULL;
        jr_setf(jt1, Q_f__delay, jt2);
        if jxp return JNULL;
    }
    return JNULL;
}

