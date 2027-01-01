// Generated Code Do Not Modify

//@class JcProcessor class
//@sel Z_jinit__JcProcessor_0
//@sel Z_jm__process_0
//@sel Z_jm__processt_1
jsv_JcProcessor: [1] JV;
X_JcProcessor_f_SINGLETON :: 0;
jck_X_JcProcessor_f_SINGLETON :: false;
jsd_JcProcessor :: () {
    jsv_JcProcessor[0] = JNULL;
}
jci_JcProcessor: bool;
jcf_JcProcessor: bool;
jdc_JcProcessor: *JDesc;
jdesc_JcProcessor :: () -> *JDesc {
    if jdc_JcProcessor return jdc_JcProcessor;
    d := jr_desc_new("JcProcessor", "org.allbinary.canvas", "class", jhas_JcProcessor, jdisp_JcProcessor, jnewi_JcProcessor);
    jdc_JcProcessor = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcProcessor :: () {
    s_JcProcessor_m_jclinit_0();
}
jnewi_JcProcessor :: () -> JV {
    return s_JcProcessor_m_jnew_0();
}
jhas_JcProcessor :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcProcessor_0; return true;
        case Z_jm__process_0; return true;
        case Z_jm__processt_1; return true;
    }
    return false;
}
jdisp_JcProcessor :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcProcessor_0; return i_JcProcessor_m_jinit__JcProcessor_0(jthis);
        case Z_jm__process_0; return i_JcProcessor_m_jm__process_0(jthis);
        case Z_jm__processt_1; return i_JcProcessor_m_jm__processt_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcProcessor :: () -> JV {
    jt1: JV;
    jt1 = s_JcProcessor_m_jnew_0();
    if jxp return JNULL;
    jsv_JcProcessor[X_JcProcessor_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcProcessor_m_jclinit_0 :: () -> JV {
    if jcf_JcProcessor {
        jr_init_failed(jdesc_JcProcessor());
        return JNULL;
    }
    if !jci_JcProcessor {
        jci_JcProcessor = true;
        jcb_JcProcessor();
        if jxp {
            jcf_JcProcessor = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcProcessor_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcProcessor_m_jclinit_0();
    if jxp return JNULL;
    s_JcProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcProcessor(), false);
    i_JcProcessor_m_jinit__JcProcessor_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcProcessor_m_jinit__JcProcessor_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcProcessor_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcProcessor_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcProcessor[X_JcProcessor_f_SINGLETON];
    return jt1;
}
i_JcProcessor_m_jm__process_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcProcessor_m_jm__processt_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__timeDelta: JV = a1;
    return JNULL;
}

