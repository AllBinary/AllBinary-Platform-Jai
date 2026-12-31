// Generated Code Do Not Modify

//@class JcPlayerType class
//@sel Z_jinit__JcPlayerType_2
//@sel Z_jm__getId_0
//@sel Z_jm__getName_0
//@sel Z_jm__toString_0
//@fld Q_f__id
//@fld Q_f__name
jsv_JcPlayerType: [1] JV;
jsd_JcPlayerType :: () {
}
jci_JcPlayerType: bool;
jcf_JcPlayerType: bool;
jdc_JcPlayerType: *JDesc;
jdesc_JcPlayerType :: () -> *JDesc {
    if jdc_JcPlayerType return jdc_JcPlayerType;
    d := jr_desc_new("JcPlayerType", "org.allbinary.game", "class", jhas_JcPlayerType, jdisp_JcPlayerType, jr_no_new_instance);
    jdc_JcPlayerType = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__id, jI(0));
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcPlayerType :: () {
    s_JcPlayerType_m_jclinit_0();
}
jhas_JcPlayerType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPlayerType_2; return true;
        case Z_jm__getId_0; return true;
        case Z_jm__getName_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcPlayerType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPlayerType_2; return i_JcPlayerType_m_jinit__JcPlayerType_2(jthis, a[0], a[1]);
        case Z_jm__getId_0; return i_JcPlayerType_m_jm__getId_0(jthis);
        case Z_jm__getName_0; return i_JcPlayerType_m_jm__getName_0(jthis);
        case Z_jm__toString_0; return i_JcPlayerType_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPlayerType :: () -> JV {
    return JNULL;
}
s_JcPlayerType_m_jclinit_0 :: () -> JV {
    if jcf_JcPlayerType {
        jr_init_failed(jdesc_JcPlayerType());
        return JNULL;
    }
    if !jci_JcPlayerType {
        jci_JcPlayerType = true;
        jcb_JcPlayerType();
        if jxp {
            jcf_JcPlayerType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPlayerType_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__value: JV = a2;
    jt1: JV;
    s_JcPlayerType_m_jclinit_0();
    if jxp return JNULL;
    s_JcPlayerType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPlayerType(), false);
    i_JcPlayerType_m_jinit__JcPlayerType_2(jt1, v_l__name, v_l__value);
    if jxp return JNULL;
    return jt1;
}
i_JcPlayerType_m_jinit__JcPlayerType_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__value: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt2);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, v_l__name);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__id, v_l__value);
    if jxp return JNULL;
    return JNULL;
}
i_JcPlayerType_m_jm__getId_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__id);
    if jxp return JNULL;
    return jt1;
}
i_JcPlayerType_m_jm__getName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcPlayerType_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_send(jthis, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

