// Generated Code Do Not Modify

//@class JcBasicArrayListCacheable class
//@sel Z_jinit__JcBasicArrayListCacheable_0
//@sel Z_jm__getKey_0
jsv_JcBasicArrayListCacheable: [1] JV;
jsd_JcBasicArrayListCacheable :: () {
}
jci_JcBasicArrayListCacheable: bool;
jcf_JcBasicArrayListCacheable: bool;
jdc_JcBasicArrayListCacheable: *JDesc;
jdesc_JcBasicArrayListCacheable :: () -> *JDesc {
    if jdc_JcBasicArrayListCacheable return jdc_JcBasicArrayListCacheable;
    d := jr_desc_new("JcBasicArrayListCacheable", "org.allbinary.logic.util.cache", "class", jhas_JcBasicArrayListCacheable, jdisp_JcBasicArrayListCacheable, jnewi_JcBasicArrayListCacheable);
    jdc_JcBasicArrayListCacheable = d;
    jr_set_super(d, jdesc_JcBasicArrayListD());
    jr_add_interface_name(d, "JcCacheableInterface");
    jr_link(d);
    return d;
}
jss_JcBasicArrayListCacheable :: () {
    s_JcBasicArrayListCacheable_m_jclinit_0();
}
jnewi_JcBasicArrayListCacheable :: () -> JV {
    return s_JcBasicArrayListCacheable_m_jnew_0();
}
jhas_JcBasicArrayListCacheable :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicArrayListCacheable_0; return true;
        case Z_jm__getKey_0; return true;
    }
    return false;
}
jdisp_JcBasicArrayListCacheable :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicArrayListCacheable_0; return i_JcBasicArrayListCacheable_m_jinit__JcBasicArrayListCacheable_0(jthis);
        case Z_jm__getKey_0; return i_JcBasicArrayListCacheable_m_jm__getKey_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicArrayListCacheable :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicArrayListD_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicArrayListCacheable_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicArrayListCacheable {
        jr_init_failed(jdesc_JcBasicArrayListCacheable());
        return JNULL;
    }
    if !jci_JcBasicArrayListCacheable {
        jci_JcBasicArrayListCacheable = true;
        jcb_JcBasicArrayListCacheable();
        if jxp {
            jcf_JcBasicArrayListCacheable = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicArrayListCacheable_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicArrayListCacheable_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicArrayListCacheable_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicArrayListCacheable(), false);
    i_JcBasicArrayListCacheable_m_jinit__JcBasicArrayListCacheable_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicArrayListCacheable_m_jinit__JcBasicArrayListCacheable_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcBasicArrayListD_m_jinit__JcBasicArrayListD_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicArrayListCacheable_m_jm__getKey_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__EMPTY__STRING);
    if jxp return JNULL;
    return jt2;
}

