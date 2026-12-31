// Generated Code Do Not Modify

//@class JcPoolType class
//@sel Z_jinit__JcPoolType_1
//@sel Z_jm__getCacheType_0
//@sel Z_jm__toString_0
//@fld Q_f__cacheType
jsv_JcPoolType: [1] JV;
jsd_JcPoolType :: () {
}
jci_JcPoolType: bool;
jcf_JcPoolType: bool;
jdc_JcPoolType: *JDesc;
jdesc_JcPoolType :: () -> *JDesc {
    if jdc_JcPoolType return jdc_JcPoolType;
    d := jr_desc_new("JcPoolType", "org.allbinary.logic.util.cache", "class", jhas_JcPoolType, jdisp_JcPoolType, jr_no_new_instance);
    jdc_JcPoolType = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__cacheType, JNULL);
    jr_link(d);
    return d;
}
jss_JcPoolType :: () {
    s_JcPoolType_m_jclinit_0();
}
jhas_JcPoolType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPoolType_1; return true;
        case Z_jm__getCacheType_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcPoolType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPoolType_1; return i_JcPoolType_m_jinit__JcPoolType_1(jthis, a[0]);
        case Z_jm__getCacheType_0; return i_JcPoolType_m_jm__getCacheType_0(jthis);
        case Z_jm__toString_0; return i_JcPoolType_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPoolType :: () -> JV {
    return JNULL;
}
s_JcPoolType_m_jclinit_0 :: () -> JV {
    if jcf_JcPoolType {
        jr_init_failed(jdesc_JcPoolType());
        return JNULL;
    }
    if !jci_JcPoolType {
        jci_JcPoolType = true;
        jcb_JcPoolType();
        if jxp {
            jcf_JcPoolType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPoolType_m_jnew_1 :: (a1: JV) -> JV {
    v_l__cacheType: JV = a1;
    jt1: JV;
    s_JcPoolType_m_jclinit_0();
    if jxp return JNULL;
    s_JcPoolType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPoolType(), false);
    i_JcPoolType_m_jinit__JcPoolType_1(jt1, v_l__cacheType);
    if jxp return JNULL;
    return jt1;
}
i_JcPoolType_m_jinit__JcPoolType_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cacheType: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__cacheType, v_l__cacheType);
    if jxp return JNULL;
    return JNULL;
}
i_JcPoolType_m_jm__getCacheType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__cacheType);
    if jxp return JNULL;
    return jt1;
}
i_JcPoolType_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__POOL__TYPE: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    v_l__POOL__TYPE = jr_s("PoolType: ");
    jt1 = jr_str(v_l__POOL__TYPE);
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getCacheType_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    jt4 = jr_str(jt3);
    if jxp return JNULL;
    jt5 = jr_cat(jt1, jt4);
    if jxp return JNULL;
    return jt5;
}

