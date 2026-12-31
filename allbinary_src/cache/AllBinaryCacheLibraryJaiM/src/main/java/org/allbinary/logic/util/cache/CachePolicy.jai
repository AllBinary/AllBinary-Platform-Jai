// Generated Code Do Not Modify

//@class JcCachePolicy class
//@sel Z_jinit__JcCachePolicy_3
//@sel Z_jm__getMaxTime_0
//@sel Z_jm__setMaxTime_1
//@sel Z_jm__getMaxSize_0
//@sel Z_jm__setMaxSize_1
//@sel Z_jm__getName_0
//@fld Q_f__name
//@fld Q_f__maxTime
//@fld Q_f__maxSize
jsv_JcCachePolicy: [1] JV;
jsd_JcCachePolicy :: () {
}
jci_JcCachePolicy: bool;
jcf_JcCachePolicy: bool;
jdc_JcCachePolicy: *JDesc;
jdesc_JcCachePolicy :: () -> *JDesc {
    if jdc_JcCachePolicy return jdc_JcCachePolicy;
    d := jr_desc_new("JcCachePolicy", "org.allbinary.logic.util.cache", "class", jhas_JcCachePolicy, jdisp_JcCachePolicy, jr_no_new_instance);
    jdc_JcCachePolicy = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_add_slot(d, Q_f__maxTime, jI(0));
    jr_add_slot(d, Q_f__maxSize, jI(0));
    jr_link(d);
    return d;
}
jss_JcCachePolicy :: () {
    s_JcCachePolicy_m_jclinit_0();
}
jhas_JcCachePolicy :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCachePolicy_3; return true;
        case Z_jm__getMaxTime_0; return true;
        case Z_jm__setMaxTime_1; return true;
        case Z_jm__getMaxSize_0; return true;
        case Z_jm__setMaxSize_1; return true;
        case Z_jm__getName_0; return true;
    }
    return false;
}
jdisp_JcCachePolicy :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCachePolicy_3; return i_JcCachePolicy_m_jinit__JcCachePolicy_3(jthis, a[0], a[1], a[2]);
        case Z_jm__getMaxTime_0; return i_JcCachePolicy_m_jm__getMaxTime_0(jthis);
        case Z_jm__setMaxTime_1; return i_JcCachePolicy_m_jm__setMaxTime_1(jthis, a[0]);
        case Z_jm__getMaxSize_0; return i_JcCachePolicy_m_jm__getMaxSize_0(jthis);
        case Z_jm__setMaxSize_1; return i_JcCachePolicy_m_jm__setMaxSize_1(jthis, a[0]);
        case Z_jm__getName_0; return i_JcCachePolicy_m_jm__getName_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCachePolicy :: () -> JV {
    return JNULL;
}
s_JcCachePolicy_m_jclinit_0 :: () -> JV {
    if jcf_JcCachePolicy {
        jr_init_failed(jdesc_JcCachePolicy());
        return JNULL;
    }
    if !jci_JcCachePolicy {
        jci_JcCachePolicy = true;
        jcb_JcCachePolicy();
        if jxp {
            jcf_JcCachePolicy = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCachePolicy_m_jnew_3 :: (a1: JV, a2: JV, a3: JV) -> JV {
    v_l__name: JV = a1;
    v_l__maxTime: JV = a2;
    v_l__maxSize: JV = a3;
    jt1: JV;
    s_JcCachePolicy_m_jclinit_0();
    if jxp return JNULL;
    s_JcCachePolicy_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCachePolicy(), false);
    i_JcCachePolicy_m_jinit__JcCachePolicy_3(jt1, v_l__name, v_l__maxTime, v_l__maxSize);
    if jxp return JNULL;
    return jt1;
}
i_JcCachePolicy_m_jinit__JcCachePolicy_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__name: JV = a1;
    v_l__maxTime: JV = a2;
    v_l__maxSize: JV = a3;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setMaxTime_1, JV.[v_l__maxTime]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__setMaxSize_1, JV.[v_l__maxSize]);
    if jxp return JNULL;
    return JNULL;
}
i_JcCachePolicy_m_jm__getMaxTime_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxTime);
    if jxp return JNULL;
    return jt1;
}
i_JcCachePolicy_m_jm__setMaxTime_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxTime: JV = a1;
    jr_setf(jthis, Q_f__maxTime, v_l__maxTime);
    if jxp return JNULL;
    return JNULL;
}
i_JcCachePolicy_m_jm__getMaxSize_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__maxSize);
    if jxp return JNULL;
    return jt1;
}
i_JcCachePolicy_m_jm__setMaxSize_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__maxSize: JV = a1;
    jr_setf(jthis, Q_f__maxSize, v_l__maxSize);
    if jxp return JNULL;
    return JNULL;
}
i_JcCachePolicy_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

