// Generated Code Do Not Modify

//@class JcInputProbability class
//@sel Z_jinit__JcInputProbability_4
//@sel Z_jm__getLikelyhoodIntegerArray_0
//@sel Z_jm__getRepeatLikelyhoodIntegerArray_0
//@sel Z_jm__getMax_0
//@sel Z_jm__getTimeDelayHelper_0
//@sel Z_jm__toHashtable_0
//@fld Q_f__likelyhoodIntegerArray
//@fld Q_f__repeatLikelyhoodIntegerArray
//@fld Q_f__max
//@fld Q_f__timeDelayHelper
jsv_JcInputProbability: [1] JV;
X_JcInputProbability_f_INPUT__PROBABILITY :: 0;
jck_X_JcInputProbability_f_INPUT__PROBABILITY :: false;
jsd_JcInputProbability :: () {
    jsv_JcInputProbability[0] = JNULL;
}
jci_JcInputProbability: bool;
jcf_JcInputProbability: bool;
jdc_JcInputProbability: *JDesc;
jdesc_JcInputProbability :: () -> *JDesc {
    if jdc_JcInputProbability return jdc_JcInputProbability;
    d := jr_desc_new("JcInputProbability", "org.allbinary.game.ag.ai", "class", jhas_JcInputProbability, jdisp_JcInputProbability, jr_no_new_instance);
    jdc_JcInputProbability = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__likelyhoodIntegerArray, JNULL);
    jr_add_slot(d, Q_f__repeatLikelyhoodIntegerArray, JNULL);
    jr_add_slot(d, Q_f__max, jI(0));
    jr_add_slot(d, Q_f__timeDelayHelper, JNULL);
    jr_link(d);
    return d;
}
jss_JcInputProbability :: () {
    s_JcInputProbability_m_jclinit_0();
}
jhas_JcInputProbability :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInputProbability_4; return true;
        case Z_jm__getLikelyhoodIntegerArray_0; return true;
        case Z_jm__getRepeatLikelyhoodIntegerArray_0; return true;
        case Z_jm__getMax_0; return true;
        case Z_jm__getTimeDelayHelper_0; return true;
        case Z_jm__toHashtable_0; return true;
    }
    return false;
}
jdisp_JcInputProbability :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInputProbability_4; return i_JcInputProbability_m_jinit__JcInputProbability_4(jthis, a[0], a[1], a[2], a[3]);
        case Z_jm__getLikelyhoodIntegerArray_0; return i_JcInputProbability_m_jm__getLikelyhoodIntegerArray_0(jthis);
        case Z_jm__getRepeatLikelyhoodIntegerArray_0; return i_JcInputProbability_m_jm__getRepeatLikelyhoodIntegerArray_0(jthis);
        case Z_jm__getMax_0; return i_JcInputProbability_m_jm__getMax_0(jthis);
        case Z_jm__getTimeDelayHelper_0; return i_JcInputProbability_m_jm__getTimeDelayHelper_0(jthis);
        case Z_jm__toHashtable_0; return i_JcInputProbability_m_jm__toHashtable_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInputProbability :: () -> JV {
    jt1, jt2: JV;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getAt_1, JV.[jI(0)]);
    if jxp return JNULL;
    jsv_JcInputProbability[X_JcInputProbability_f_INPUT__PROBABILITY] = jt2;
    return JNULL;
}
s_JcInputProbability_m_jclinit_0 :: () -> JV {
    if jcf_JcInputProbability {
        jr_init_failed(jdesc_JcInputProbability());
        return JNULL;
    }
    if !jci_JcInputProbability {
        jci_JcInputProbability = true;
        jcb_JcInputProbability();
        if jxp {
            jcf_JcInputProbability = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInputProbability_m_jnew_4 :: (a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__likelyhoodIntegerArray: JV = a1;
    v_l__repeatLikelyhoodIntegerArray: JV = a2;
    v_l__max: JV = a3;
    v_l__timeDelayHelper: JV = a4;
    jt1: JV;
    s_JcInputProbability_m_jclinit_0();
    if jxp return JNULL;
    s_JcInputProbability_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInputProbability(), false);
    i_JcInputProbability_m_jinit__JcInputProbability_4(jt1, v_l__likelyhoodIntegerArray, v_l__repeatLikelyhoodIntegerArray, v_l__max, v_l__timeDelayHelper);
    if jxp return JNULL;
    return jt1;
}
i_JcInputProbability_m_jinit__JcInputProbability_4 :: (jthis: JV, a1: JV, a2: JV, a3: JV, a4: JV) -> JV {
    v_l__likelyhoodIntegerArray: JV = a1;
    v_l__repeatLikelyhoodIntegerArray: JV = a2;
    v_l__max: JV = a3;
    v_l__timeDelayHelper: JV = a4;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__likelyhoodIntegerArray, v_l__likelyhoodIntegerArray);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__repeatLikelyhoodIntegerArray, v_l__repeatLikelyhoodIntegerArray);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__max, v_l__max);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeDelayHelper, v_l__timeDelayHelper);
    if jxp return JNULL;
    return JNULL;
}
i_JcInputProbability_m_jm__getLikelyhoodIntegerArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__likelyhoodIntegerArray);
    if jxp return JNULL;
    return jt1;
}
i_JcInputProbability_m_jm__getRepeatLikelyhoodIntegerArray_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__repeatLikelyhoodIntegerArray);
    if jxp return JNULL;
    return jt1;
}
i_JcInputProbability_m_jm__getMax_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__max);
    if jxp return JNULL;
    return jt1;
}
i_JcInputProbability_m_jm__getTimeDelayHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__timeDelayHelper);
    if jxp return JNULL;
    return jt1;
}
i_JcInputProbability_m_jm__toHashtable_0 :: (jthis: JV) -> JV {
    v_l__hashtable: JV;
    jt1, jt2: JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, JV.[]);
    if jxp return JNULL;
    v_l__hashtable = jt2;
    jt1 = jsv_JcInputProbability[X_JcInputProbability_f_INPUT__PROBABILITY];
    jt2 = jr_send(v_l__hashtable, Z_jm__put_2, JV.[jt1, jthis]);
    if jxp return JNULL;
    return v_l__hashtable;
}

