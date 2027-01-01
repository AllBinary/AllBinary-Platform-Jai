// Generated Code Do Not Modify

//@class JcRandomPatrolAI class
//@sel Z_jinit__JcRandomPatrolAI_3
//@sel Z_jm__updateRandomDistance_0
//@sel Z_jm__processAI_1
//@sel Z_jm__nextDirection_0
//@fld Q_f__changedDirection
jsv_JcRandomPatrolAI: [1] JV;
jsd_JcRandomPatrolAI :: () {
}
jci_JcRandomPatrolAI: bool;
jcf_JcRandomPatrolAI: bool;
jdc_JcRandomPatrolAI: *JDesc;
jdesc_JcRandomPatrolAI :: () -> *JDesc {
    if jdc_JcRandomPatrolAI return jdc_JcRandomPatrolAI;
    d := jr_desc_new("JcRandomPatrolAI", "org.allbinary.game.ag.ai.scroller", "class", jhas_JcRandomPatrolAI, jdisp_JcRandomPatrolAI, jr_no_new_instance);
    jdc_JcRandomPatrolAI = d;
    jr_set_super(d, jdesc_JcBasePatrolAI());
    jr_add_slot(d, Q_f__changedDirection, jB(false));
    jr_link(d);
    return d;
}
jss_JcRandomPatrolAI :: () {
    s_JcRandomPatrolAI_m_jclinit_0();
}
jhas_JcRandomPatrolAI :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcRandomPatrolAI_3; return true;
        case Z_jm__updateRandomDistance_0; return true;
        case Z_jm__processAI_1; return true;
        case Z_jm__nextDirection_0; return true;
    }
    return false;
}
jdisp_JcRandomPatrolAI :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcRandomPatrolAI_3; return i_JcRandomPatrolAI_m_jinit__JcRandomPatrolAI_3(jthis, a[0], a[1], a[2]);
        case Z_jm__updateRandomDistance_0; return i_JcRandomPatrolAI_m_jm__updateRandomDistance_0(jthis);
        case Z_jm__processAI_1; return i_JcRandomPatrolAI_m_jm__processAI_1(jthis, a[0]);
        case Z_jm__nextDirection_0; return i_JcRandomPatrolAI_m_jm__nextDirection_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcRandomPatrolAI :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasePatrolAI_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcRandomPatrolAI_m_jclinit_0 :: () -> JV {
    if jcf_JcRandomPatrolAI {
        jr_init_failed(jdesc_JcRandomPatrolAI());
        return JNULL;
    }
    if !jci_JcRandomPatrolAI {
        jci_JcRandomPatrolAI = true;
        jcb_JcRandomPatrolAI();
        if jxp {
            jcf_JcRandomPatrolAI = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcRandomPatrolAI_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    s_JcRandomPatrolAI_m_jclinit_0();
    if jxp return JNULL;
    s_JcRandomPatrolAI_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcRandomPatrolAI(), false);
    i_JcRandomPatrolAI_m_jinit__JcRandomPatrolAI_3(jt1, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    return jt1;
}
i_JcRandomPatrolAI_m_jinit__JcRandomPatrolAI_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__hashtable: JV = a1;
    v_l__ownerLayerInterface: JV = a2;
    v_l__gameInput: JV = a3;
    jt1: JV;
    jt1 = i_JcBasePatrolAI_m_jinit__JcBasePatrolAI_3(jthis, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__changedDirection, jB(true));
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__updateRandomDistance_0, JV.[]);
    if jxp return JNULL;
    return JNULL;
}
i_JcRandomPatrolAI_m_jm__updateRandomDistance_0 :: (jthis: JV) -> JV {
    jt1, jt2, jt3, jt4: JV;
    jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jthis, Q_f__maxDistance);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_send(jt1, Z_jm__getAbsoluteNextInt_1, JV.[jt3]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__currentDistance, jt4);
    if jxp return JNULL;
    return JNULL;
}
i_JcRandomPatrolAI_m_jm__processAI_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__allBinaryLayerManager: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasePatrolAI(), Z_jm__update_0, JV.[]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__keyDirection);
    if jxp return JNULL;
    jt2 = jr_supsend(jthis, jdesc_JcBasePatrolAI(), Z_jm__processKeyAI_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__changedDirection);
    if jxp return JNULL;
    if jr_tb(jt1) {
        #if !jck_X_JcCanvas_f_KEY__NUM1 {
            jss_JcCanvas();
            if jxp return JNULL;
        }
        jt1 = jsv_JcCanvas[X_JcCanvas_f_KEY__NUM1];
        jt2 = jr_supsend(jthis, jdesc_JcBasePatrolAI(), Z_jm__processKeyAI_1, JV.[jt1]);
        if jxp return JNULL;
        jt1 = jr_send(jthis, Z_jm__updateRandomDistance_0, JV.[]);
        if jxp return JNULL;
        jr_setf(jthis, Q_f__changedDirection, jB(false));
        if jxp return JNULL;
    }
    return JNULL;
}
i_JcRandomPatrolAI_m_jm__nextDirection_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasePatrolAI(), Z_jm__nextDirection_0, JV.[]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__changedDirection, jB(true));
    if jxp return JNULL;
    return JNULL;
}

