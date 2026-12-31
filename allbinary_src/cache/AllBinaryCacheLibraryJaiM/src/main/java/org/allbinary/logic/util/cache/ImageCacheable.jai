// Generated Code Do Not Modify

//@class JcImageCacheable class
//@sel Z_jinit__JcImageCacheable_2
//@sel Z_jm__getKey_0
//@sel Z_jm__toString_0
//@fld Q_f__name
jsv_JcImageCacheable: [1] JV;
jsd_JcImageCacheable :: () {
}
jci_JcImageCacheable: bool;
jcf_JcImageCacheable: bool;
jdc_JcImageCacheable: *JDesc;
jdesc_JcImageCacheable :: () -> *JDesc {
    if jdc_JcImageCacheable return jdc_JcImageCacheable;
    d := jr_desc_new("JcImageCacheable", "org.allbinary.logic.util.cache", "class", jhas_JcImageCacheable, jdisp_JcImageCacheable, jr_no_new_instance);
    jdc_JcImageCacheable = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__name, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageCacheable :: () {
    s_JcImageCacheable_m_jclinit_0();
}
jhas_JcImageCacheable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageCacheable_2; return true;
        case Z_jm__getKey_0; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcImageCacheable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageCacheable_2; return i_JcImageCacheable_m_jinit__JcImageCacheable_2(jthis, a[0], a[1]);
        case Z_jm__getKey_0; return i_JcImageCacheable_m_jm__getKey_0(jthis);
        case Z_jm__toString_0; return i_JcImageCacheable_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageCacheable :: () -> JV {
    return JNULL;
}
s_JcImageCacheable_m_jclinit_0 :: () -> JV {
    if jcf_JcImageCacheable {
        jr_init_failed(jdesc_JcImageCacheable());
        return JNULL;
    }
    if !jci_JcImageCacheable {
        jci_JcImageCacheable = true;
        jcb_JcImageCacheable();
        if jxp {
            jcf_JcImageCacheable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageCacheable_m_jnew_2 :: (a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__anyType: JV = a2;
    jt1: JV;
    s_JcImageCacheable_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageCacheable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageCacheable(), false);
    i_JcImageCacheable_m_jinit__JcImageCacheable_2(jt1, v_l__name, v_l__anyType);
    if jxp return JNULL;
    return jt1;
}
i_JcImageCacheable_m_jinit__JcImageCacheable_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__name: JV = a1;
    v_l__anyType: JV = a2;
    jt1, jt2: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__name, jt2);
    if jxp return JNULL;
    return JNULL;
}
i_JcImageCacheable_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}
i_JcImageCacheable_m_jm__toString_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__name);
    if jxp return JNULL;
    return jt1;
}

