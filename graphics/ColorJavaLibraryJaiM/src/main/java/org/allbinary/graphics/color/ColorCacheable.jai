// Generated Code Do Not Modify

//@class JcColorCacheable class
//@sel Z_jinit__JcColorCacheable_1
//@sel Z_jm__getKey_0
//@sel Z_jm__getColor_0
//@sel Z_jm__setColor_1
//@fld Q_f__key
//@fld Q_f__color
jsv_JcColorCacheable: [1] JV;
jsd_JcColorCacheable :: () {
}
jci_JcColorCacheable: bool;
jcf_JcColorCacheable: bool;
jdc_JcColorCacheable: *JDesc;
jdesc_JcColorCacheable :: () -> *JDesc {
    if jdc_JcColorCacheable return jdc_JcColorCacheable;
    d := jr_desc_new("JcColorCacheable", "org.allbinary.graphics.color", "class", jhas_JcColorCacheable, jdisp_JcColorCacheable, jr_no_new_instance);
    jdc_JcColorCacheable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcCacheableInterface");
    jr_add_slot(d, Q_f__key, JNULL);
    jr_add_slot(d, Q_f__color, JNULL);
    jr_link(d);
    return d;
}
jss_JcColorCacheable :: () {
    s_JcColorCacheable_m_jclinit_0();
}
jhas_JcColorCacheable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcColorCacheable_1; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__getColor_0; return true;
        case Z_jm__setColor_1; return true;
    }
    return false;
}
jdisp_JcColorCacheable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcColorCacheable_1; return i_JcColorCacheable_m_jinit__JcColorCacheable_1(jthis, a[0]);
        case Z_jm__getKey_0; return i_JcColorCacheable_m_jm__getKey_0(jthis);
        case Z_jm__getColor_0; return i_JcColorCacheable_m_jm__getColor_0(jthis);
        case Z_jm__setColor_1; return i_JcColorCacheable_m_jm__setColor_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcColorCacheable :: () -> JV {
    return JNULL;
}
s_JcColorCacheable_m_jclinit_0 :: () -> JV {
    if jcf_JcColorCacheable {
        jr_init_failed(jdesc_JcColorCacheable());
        return JNULL;
    }
    if !jci_JcColorCacheable {
        jci_JcColorCacheable = true;
        jcb_JcColorCacheable();
        if jxp {
            jcf_JcColorCacheable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcColorCacheable_m_jnew_1 :: (a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1: JV;
    s_JcColorCacheable_m_jclinit_0();
    if jxp return JNULL;
    s_JcColorCacheable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcColorCacheable(), false);
    i_JcColorCacheable_m_jinit__JcColorCacheable_1(jt1, v_l__key);
    if jxp return JNULL;
    return jt1;
}
i_JcColorCacheable_m_jinit__JcColorCacheable_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__key, v_l__key);
    if jxp return JNULL;
    jt1 = jr_send(v_l__key, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = s_JcColor_m_jnew_1(jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__color, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcColorCacheable_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__key);
    if jxp return JNULL;
    return jt1;
}
i_JcColorCacheable_m_jm__getColor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__color);
    if jxp return JNULL;
    return jt1;
}
i_JcColorCacheable_m_jm__setColor_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__color: JV = a1;
    jr_setf(jthis, Q_f__color, v_l__color);
    if jxp return JNULL;
    return JNULL;
}

