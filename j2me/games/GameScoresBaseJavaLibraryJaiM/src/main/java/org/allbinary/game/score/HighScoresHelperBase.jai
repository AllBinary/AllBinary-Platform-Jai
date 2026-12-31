// Generated Code Do Not Modify

//@class JcHighScoresHelperBase class
//@sel Z_jinit__JcHighScoresHelperBase_0
//@sel Z_jm__setHighScoresArray_1
//@sel Z_jm__getNextHighScores_0
//@sel Z_jm__isAnyHighScores_0
//@sel Z_jm__setSelectedHighScores_1
//@sel Z_jm__getSelectedHighScores_0
//@sel Z_jm__getHighScoresArray_0
//@sel Z_jm__selectHighScores_0
//@fld Q_f__logUtil
//@fld Q_f__highScoresArrayP
jsv_JcHighScoresHelperBase: [1] JV;
jsd_JcHighScoresHelperBase :: () {
}
jci_JcHighScoresHelperBase: bool;
jcf_JcHighScoresHelperBase: bool;
jdc_JcHighScoresHelperBase: *JDesc;
jdesc_JcHighScoresHelperBase :: () -> *JDesc {
    if jdc_JcHighScoresHelperBase return jdc_JcHighScoresHelperBase;
    d := jr_desc_new("JcHighScoresHelperBase", "org.allbinary.game.score", "class", jhas_JcHighScoresHelperBase, jdisp_JcHighScoresHelperBase, jnewi_JcHighScoresHelperBase);
    jdc_JcHighScoresHelperBase = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcHighScoresHelperBaseInterface");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__highScoresArrayP, JNULL);
    jr_link(d);
    return d;
}
jss_JcHighScoresHelperBase :: () {
    s_JcHighScoresHelperBase_m_jclinit_0();
}
jnewi_JcHighScoresHelperBase :: () -> JV {
    return s_JcHighScoresHelperBase_m_jnew_0();
}
jhas_JcHighScoresHelperBase :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcHighScoresHelperBase_0; return true;
        case Z_jm__setHighScoresArray_1; return true;
        case Z_jm__getNextHighScores_0; return true;
        case Z_jm__isAnyHighScores_0; return true;
        case Z_jm__setSelectedHighScores_1; return true;
        case Z_jm__getSelectedHighScores_0; return true;
        case Z_jm__getHighScoresArray_0; return true;
        case Z_jm__selectHighScores_0; return true;
    }
    return false;
}
jdisp_JcHighScoresHelperBase :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcHighScoresHelperBase_0; return i_JcHighScoresHelperBase_m_jinit__JcHighScoresHelperBase_0(jthis);
        case Z_jm__setHighScoresArray_1; return i_JcHighScoresHelperBase_m_jm__setHighScoresArray_1(jthis, a[0]);
        case Z_jm__getNextHighScores_0; return i_JcHighScoresHelperBase_m_jm__getNextHighScores_0(jthis);
        case Z_jm__isAnyHighScores_0; return i_JcHighScoresHelperBase_m_jm__isAnyHighScores_0(jthis);
        case Z_jm__setSelectedHighScores_1; return i_JcHighScoresHelperBase_m_jm__setSelectedHighScores_1(jthis, a[0]);
        case Z_jm__getSelectedHighScores_0; return i_JcHighScoresHelperBase_m_jm__getSelectedHighScores_0(jthis);
        case Z_jm__getHighScoresArray_0; return i_JcHighScoresHelperBase_m_jm__getHighScoresArray_0(jthis);
        case Z_jm__selectHighScores_0; return i_JcHighScoresHelperBase_m_jm__selectHighScores_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcHighScoresHelperBase :: () -> JV {
    return JNULL;
}
s_JcHighScoresHelperBase_m_jclinit_0 :: () -> JV {
    if jcf_JcHighScoresHelperBase {
        jr_init_failed(jdesc_JcHighScoresHelperBase());
        return JNULL;
    }
    if !jci_JcHighScoresHelperBase {
        jci_JcHighScoresHelperBase = true;
        jcb_JcHighScoresHelperBase();
        if jxp {
            jcf_JcHighScoresHelperBase = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcHighScoresHelperBase_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcHighScoresHelperBase_m_jclinit_0();
    if jxp return JNULL;
    s_JcHighScoresHelperBase_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcHighScoresHelperBase(), false);
    i_JcHighScoresHelperBase_m_jinit__JcHighScoresHelperBase_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoresHelperBase_m_jinit__JcHighScoresHelperBase_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcLastFetchHighScoresFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__highScoresArray);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__highScoresArrayP, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresHelperBase_m_jm__setHighScoresArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__highScoresArrayP: JV = a1;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8: JV;
    if !jr_jeq(v_l__highScoresArrayP, JNULL) {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__commonStrings = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = s_JcStringMaker_m_jnew_0();
        if jxp return JNULL;
        jt3 = jr_getf(v_l__commonStrings, Q_f__START);
        if jxp return JNULL;
        jt4 = jr_send(jt2, Z_jm__append_1, JV.[jt3]);
        if jxp return JNULL;
        jt5 = jr_alen(v_l__highScoresArrayP);
        if jxp return JNULL;
        jt6 = jr_send(jt4, Z_jm__appendint_1, JV.[jt5]);
        if jxp return JNULL;
        jt7 = jr_send(jt6, Z_jm__toString_0, JV.[]);
        if jxp return JNULL;
        jt8 = jr_send(jt1, Z_jm__putF_3, JV.[jt7, jthis, jr_s("setHighScoresArray")]);
        if jxp return JNULL;
    } else {
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if jxp return JNULL;
        v_l__commonStrings = jt1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_getf(v_l__commonStrings, Q_f__START);
        if jxp return JNULL;
        jt3 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jr_s("setHighScoresArray")]);
        if jxp return JNULL;
    }
    jr_setf(jthis, Q_f__highScoresArrayP, v_l__highScoresArrayP);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresHelperBase_m_jm__getNextHighScores_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoresHelperBase_m_jm__isAnyHighScores_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcHighScoresHelperBase_m_jm__setSelectedHighScores_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__selectedHighScores: JV = a1;
    return JNULL;
}
i_JcHighScoresHelperBase_m_jm__getSelectedHighScores_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcNullHighScoresSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoresHelperBase_m_jm__getHighScoresArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__highScoresArrayP);
    if jxp return JNULL;
    return jt1;
}
i_JcHighScoresHelperBase_m_jm__selectHighScores_0 :: (jthis: JV) -> JV {
    return JNULL;
}

