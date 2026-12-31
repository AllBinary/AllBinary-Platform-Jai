// Generated Code Do Not Modify

//@class JcGraphicsException class
//@sel Z_jinit__JcGraphicsException_3
//@sel Z_jinit__JcGraphicsException____1_3
//@sel Z_jinit__JcGraphicsException____2_3
//@fld Q_f__logUtil
//@fld Q_f__guiLog
jsv_JcGraphicsException: [1] JV;
jsd_JcGraphicsException :: () {
}
jci_JcGraphicsException: bool;
jcf_JcGraphicsException: bool;
jdc_JcGraphicsException: *JDesc;
jdesc_JcGraphicsException :: () -> *JDesc {
    if jdc_JcGraphicsException return jdc_JcGraphicsException;
    d := jr_desc_new("JcGraphicsException", "org.allbinary.graphics.j2me", "class", jhas_JcGraphicsException, jdisp_JcGraphicsException, jr_no_new_instance);
    jdc_JcGraphicsException = d;
    jr_set_super(d, jdesc_JcException());
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__guiLog, JNULL);
    jr_link(d);
    return d;
}
jss_JcGraphicsException :: () {
    s_JcGraphicsException_m_jclinit_0();
}
jhas_JcGraphicsException :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGraphicsException_3; return true;
        case Z_jinit__JcGraphicsException____1_3; return true;
        case Z_jinit__JcGraphicsException____2_3; return true;
    }
    return false;
}
jdisp_JcGraphicsException :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGraphicsException_3; return i_JcGraphicsException_m_jinit__JcGraphicsException_3(jthis, a[0], a[1], a[2]);
        case Z_jinit__JcGraphicsException____1_3; return i_JcGraphicsException_m_jinit__JcGraphicsException____1_3(jthis, a[0], a[1], a[2]);
        case Z_jinit__JcGraphicsException____2_3; return i_JcGraphicsException_m_jinit__JcGraphicsException____2_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGraphicsException :: () -> JV {
    jt1: JV;
    jt1 = s_JcException_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcGraphicsException_m_jclinit_0 :: () -> JV {
    if jcf_JcGraphicsException {
        jr_init_failed(jdesc_JcGraphicsException());
        return JNULL;
    }
    if !jci_JcGraphicsException {
        jci_JcGraphicsException = true;
        jcb_JcGraphicsException();
        if jxp {
            jcf_JcGraphicsException = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGraphicsException_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__msg: JV = a1;
    v_l__obj: JV = a2;
    v_l__method: JV = a3;
    jt1: JV;
    s_JcGraphicsException_m_jclinit_0();
    if jxp return JNULL;
    s_JcGraphicsException_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGraphicsException(), false);
    i_JcGraphicsException_m_jinit__JcGraphicsException_3(jt1, v_l__msg, v_l__obj, v_l__method);
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicsException_m_jinit__JcGraphicsException_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__msg: JV = a1;
    v_l__obj: JV = a2;
    v_l__method: JV = a3;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcGraphicsException____1_3, Z_jinit__JcGraphicsException____2_3], string.["jinit_JcGraphicsException__1", "jinit_JcGraphicsException__2"], string.["T,?,T", "T,T,T"], JV.[v_l__msg, v_l__obj, v_l__method]);
    if jxp return JNULL;
    return jt1;
}
i_JcGraphicsException_m_jinit__JcGraphicsException____1_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__msg: JV = a1;
    v_l__obj: JV = a2;
    v_l__method: JV = a3;
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    jt1 = i_JcException_m_jinit__JcException_1(jthis, v_l__msg);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcGuiLog_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__guiLog, jt1);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__guiLog);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__showDialog_1, JV.[v_l__msg]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__put_4, JV.[v_l__msg, v_l__obj, v_l__method, jthis]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcGraphicsException_m_jinit__JcGraphicsException____2_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__msg: JV = a1;
    v_l__className: JV = a2;
    v_l__method: JV = a3;
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    jt1 = i_JcException_m_jinit__JcException_1(jthis, v_l__msg);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcGuiLog_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__guiLog, jt1);
    if jxp return JNULL;
    while jty1 := true {
        jt1 = jr_getf(jthis, Q_f__guiLog);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__showDialog_1, JV.[v_l__msg]);
        if jxp break jty1;
        jt1 = jr_getf(jthis, Q_f__logUtil);
        if jxp break jty1;
        jt2 = jr_send(jt1, Z_jm__put_4, JV.[v_l__msg, v_l__className, v_l__method, jthis]);
        if jxp break jty1;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

