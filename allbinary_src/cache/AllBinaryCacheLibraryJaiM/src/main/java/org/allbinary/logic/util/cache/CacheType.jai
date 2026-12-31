// Generated Code Do Not Modify

//@class JcCacheType class
//@sel Z_jinit__JcCacheType_2
//@sel Z_jm__getVendor_0
//@sel Z_jm__getType_0
//@sel Z_jm__toString_0
//@fld Q_f__vendor
//@fld Q_f__type
jsv_JcCacheType: [1] JV;
jsd_JcCacheType :: () {
}
jci_JcCacheType: bool;
jcf_JcCacheType: bool;
jdc_JcCacheType: *JDesc;
jdesc_JcCacheType :: () -> *JDesc {
    if jdc_JcCacheType return jdc_JcCacheType;
    d := jr_desc_new("JcCacheType", "org.allbinary.logic.util.cache", "class", jhas_JcCacheType, jdisp_JcCacheType, jr_no_new_instance);
    jdc_JcCacheType = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__vendor, JNULL);
    jr_add_slot(d, Q_f__type, JNULL);
    jr_link(d);
    return d;
}
jss_JcCacheType :: () {
    s_JcCacheType_m_jclinit_0();
}
jhas_JcCacheType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCacheType_2; return true;
        case Z_jm__getVendor_0; return true;
        case Z_jm__getType_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcCacheType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCacheType_2; return i_JcCacheType_m_jinit__JcCacheType_2(jthis, a[0], a[1]);
        case Z_jm__getVendor_0; return i_JcCacheType_m_jm__getVendor_0(jthis);
        case Z_jm__getType_0; return i_JcCacheType_m_jm__getType_0(jthis);
        case Z_jm__toString_0; return i_JcCacheType_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCacheType :: () -> JV {
    return JNULL;
}
s_JcCacheType_m_jclinit_0 :: () -> JV {
    if jcf_JcCacheType {
        jr_init_failed(jdesc_JcCacheType());
        return JNULL;
    }
    if !jci_JcCacheType {
        jci_JcCacheType = true;
        jcb_JcCacheType();
        if jxp {
            jcf_JcCacheType = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCacheType_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__vendor: JV = a1;
    v_l__type: JV = a2;
    jt1: JV;
    s_JcCacheType_m_jclinit_0();
    if jxp return JNULL;
    s_JcCacheType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCacheType(), false);
    i_JcCacheType_m_jinit__JcCacheType_2(jt1, v_l__vendor, v_l__type);
    if jxp return JNULL;
    return jt1;
}
i_JcCacheType_m_jinit__JcCacheType_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__vendor: JV = a1;
    v_l__type: JV = a2;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__vendor, v_l__vendor);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__type, v_l__type);
    if jxp return JNULL;
    return JNULL;
}
i_JcCacheType_m_jm__getVendor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__vendor);
    if jxp return JNULL;
    return jt1;
}
i_JcCacheType_m_jm__getType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__type);
    if jxp return JNULL;
    return jt1;
}
i_JcCacheType_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__stringBuffer: JV;
    jt1, jt2: JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("CacheType: Vendor: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getVendor_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Type: ")]);
    if jxp return JNULL;
    jt1 = jr_send(jthis, Z_jm__getType_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

