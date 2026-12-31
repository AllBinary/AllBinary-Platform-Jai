// Generated Code Do Not Modify

//@class JcLogBuffer class
//@sel Z_jinit__JcLogBuffer_0
//@sel Z_jm__add_1
//@sel Z_jm__logAll_0
//@fld Q_f__logUtil
//@fld Q_f__logEntryVector
jsv_JcLogBuffer: [1] JV;
jsd_JcLogBuffer :: () {
}
jci_JcLogBuffer: bool;
jcf_JcLogBuffer: bool;
jdc_JcLogBuffer: *JDesc;
jdesc_JcLogBuffer :: () -> *JDesc {
    if jdc_JcLogBuffer return jdc_JcLogBuffer;
    d := jr_desc_new("JcLogBuffer", "org.allbinary.logic.communication.log", "class", jhas_JcLogBuffer, jdisp_JcLogBuffer, jnewi_JcLogBuffer);
    jdc_JcLogBuffer = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__logEntryVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcLogBuffer :: () {
    s_JcLogBuffer_m_jclinit_0();
}
jnewi_JcLogBuffer :: () -> JV {
    return s_JcLogBuffer_m_jnew_0();
}
jhas_JcLogBuffer :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLogBuffer_0; return true;
        case Z_jm__add_1; return true;
        case Z_jm__logAll_0; return true;
    }
    return false;
}
jdisp_JcLogBuffer :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLogBuffer_0; return i_JcLogBuffer_m_jinit__JcLogBuffer_0(jthis);
        case Z_jm__add_1; return i_JcLogBuffer_m_jm__add_1(jthis, a[0]);
        case Z_jm__logAll_0; return i_JcLogBuffer_m_jm__logAll_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLogBuffer :: () -> JV {
    return JNULL;
}
s_JcLogBuffer_m_jclinit_0 :: () -> JV {
    if jcf_JcLogBuffer {
        jr_init_failed(jdesc_JcLogBuffer());
        return JNULL;
    }
    if !jci_JcLogBuffer {
        jci_JcLogBuffer = true;
        jcb_JcLogBuffer();
        if jxp {
            jcf_JcLogBuffer = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLogBuffer_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLogBuffer_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogBuffer_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogBuffer(), false);
    i_JcLogBuffer_m_jinit__JcLogBuffer_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLogBuffer_m_jinit__JcLogBuffer_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logEntryVector, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogBuffer_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__log: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__logEntryVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__add_1, JV.[v_l__log]);
    if jxp return JNULL;
    return JNULL;
}
i_JcLogBuffer_m_jm__logAll_0 :: (jthis: JV) -> JV {
    v_l__size: JV;
    v_l__index: JV;
    v_l__log: JV;
    jt1, jt2: JV;
    jb1: bool;
    jt1 = jr_getf(jthis, Q_f__logEntryVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__index = jI(0);
    while jl1 := true {
        jt1 = v_l__index;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__logEntryVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__index]);
        if jxp return JNULL;
        v_l__log = jt2;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__putL_1, JV.[v_l__log]);
        if jxp return JNULL;
        v_l__index = jr_inc(v_l__index, #char "i", jI(1));
        if jxp return JNULL;
    }
    return JNULL;
}

