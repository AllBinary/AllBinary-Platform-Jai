// Generated Code Do Not Modify

//@class JcTime class
//@sel Z_jinit__JcTime_1
//@sel Z_jinit__JcTime____1_1
//@sel Z_jinit__JcTime____2_1
//@sel Z_jm__getLong_0
//@sel Z_jm__getlong_0
//@sel Z_jm__toString_0
//@fld Q_f__timeLong
jsv_JcTime: [1] JV;
jsd_JcTime :: () {
}
jci_JcTime: bool;
jcf_JcTime: bool;
jdc_JcTime: *JDesc;
jdesc_JcTime :: () -> *JDesc {
    if jdc_JcTime return jdc_JcTime;
    d := jr_desc_new("JcTime", "org.allbinary.business.time", "class", jhas_JcTime, jdisp_JcTime, jr_no_new_instance);
    jdc_JcTime = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__timeLong, JNULL);
    jr_link(d);
    return d;
}
jss_JcTime :: () {
    s_JcTime_m_jclinit_0();
}
jhas_JcTime :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTime_1; return true;
        case Z_jinit__JcTime____1_1; return true;
        case Z_jinit__JcTime____2_1; return true;
        case Z_jm__getLong_0; return true;
        case Z_jm__getlong_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcTime :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTime_1; return i_JcTime_m_jinit__JcTime_1(jthis, a[0]);
        case Z_jinit__JcTime____1_1; return i_JcTime_m_jinit__JcTime____1_1(jthis, a[0]);
        case Z_jinit__JcTime____2_1; return i_JcTime_m_jinit__JcTime____2_1(jthis, a[0]);
        case Z_jm__getLong_0; return i_JcTime_m_jm__getLong_0(jthis);
        case Z_jm__getlong_0; return i_JcTime_m_jm__getlong_0(jthis);
        case Z_jm__toString_0; return i_JcTime_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTime :: () -> JV {
    return JNULL;
}
s_JcTime_m_jclinit_0 :: () -> JV {
    if jcf_JcTime {
        jr_init_failed(jdesc_JcTime());
        return JNULL;
    }
    if !jci_JcTime {
        jci_JcTime = true;
        jcb_JcTime();
        if jxp {
            jcf_JcTime = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTime_m_jnew_1 :: (a1: JV) -> JV {
    v_l__time: JV = a1;
    jt1: JV;
    s_JcTime_m_jclinit_0();
    if jxp return JNULL;
    s_JcTime_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTime(), false);
    i_JcTime_m_jinit__JcTime_1(jt1, v_l__time);
    if jxp return JNULL;
    return jt1;
}
i_JcTime_m_jinit__JcTime_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__time: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcTime____1_1, Z_jinit__JcTime____2_1], string.["jinit_JcTime__1", "jinit_JcTime__2"], string.["T", "J"], JV.[v_l__time]);
    if jxp return JNULL;
    return jt1;
}
i_JcTime_m_jinit__JcTime____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__time: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeLong, v_l__time);
    if jxp return JNULL;
    return JNULL;
}
i_JcTime_m_jinit__JcTime____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__time: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__timeLong, v_l__time);
    if jxp return JNULL;
    return JNULL;
}
i_JcTime_m_jm__getLong_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__timeLong);
    if jxp return JNULL;
    return jt1;
}
i_JcTime_m_jm__getlong_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__timeLong);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__longValue_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcTime_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_send(jthis, Z_jm__getLong_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}

