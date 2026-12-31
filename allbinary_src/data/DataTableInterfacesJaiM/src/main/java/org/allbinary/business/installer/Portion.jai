// Generated Code Do Not Modify

//@class JcPortion class
//@sel Z_jinit__JcPortion_1
//@sel Z_jm__getCurrent_0
//@sel Z_jm__getTotal_0
//@fld Q_f__current
//@fld Q_f__total
jsv_JcPortion: [1] JV;
jsd_JcPortion :: () {
}
jci_JcPortion: bool;
jcf_JcPortion: bool;
jdc_JcPortion: *JDesc;
jdesc_JcPortion :: () -> *JDesc {
    if jdc_JcPortion return jdc_JcPortion;
    d := jr_desc_new("JcPortion", "org.allbinary.business.installer", "class", jhas_JcPortion, jdisp_JcPortion, jr_no_new_instance);
    jdc_JcPortion = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__current, JNULL);
    jr_add_slot(d, Q_f__total, JNULL);
    jr_link(d);
    return d;
}
jss_JcPortion :: () {
    s_JcPortion_m_jclinit_0();
}
jhas_JcPortion :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPortion_1; return true;
        case Z_jm__getCurrent_0; return true;
        case Z_jm__getTotal_0; return true;
    }
    return false;
}
jdisp_JcPortion :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPortion_1; return i_JcPortion_m_jinit__JcPortion_1(jthis, a[0]);
        case Z_jm__getCurrent_0; return i_JcPortion_m_jm__getCurrent_0(jthis);
        case Z_jm__getTotal_0; return i_JcPortion_m_jm__getTotal_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPortion :: () -> JV {
    return JNULL;
}
s_JcPortion_m_jclinit_0 :: () -> JV {
    if jcf_JcPortion {
        jr_init_failed(jdesc_JcPortion());
        return JNULL;
    }
    if !jci_JcPortion {
        jci_JcPortion = true;
        jcb_JcPortion();
        if jxp {
            jcf_JcPortion = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPortion_m_jnew_1 :: (a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    s_JcPortion_m_jclinit_0();
    if jxp return JNULL;
    s_JcPortion_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPortion(), false);
    i_JcPortion_m_jinit__JcPortion_1(jt1, v_l__hashMap);
    if jxp return JNULL;
    return jt1;
}
i_JcPortion_m_jinit__JcPortion_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jr_s("current")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__current, jt1);
    if jxp return JNULL;
    jt1 = jr_send(v_l__hashMap, Z_jm__get_1, JV.[jr_s("total")]);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__total, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcPortion_m_jm__getCurrent_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__current);
    if jxp return JNULL;
    return jt1;
}
i_JcPortion_m_jm__getTotal_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__total);
    if jxp return JNULL;
    return jt1;
}

