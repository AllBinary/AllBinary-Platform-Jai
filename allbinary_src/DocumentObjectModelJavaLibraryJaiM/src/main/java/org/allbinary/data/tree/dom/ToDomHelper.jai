// Generated Code Do Not Modify

//@class JcToDomHelper class
//@sel Z_jinit__JcToDomHelper_0
jsv_JcToDomHelper: [1] JV;
jsd_JcToDomHelper :: () {
}
jci_JcToDomHelper: bool;
jcf_JcToDomHelper: bool;
jdc_JcToDomHelper: *JDesc;
jdesc_JcToDomHelper :: () -> *JDesc {
    if jdc_JcToDomHelper return jdc_JcToDomHelper;
    d := jr_desc_new("JcToDomHelper", "org.allbinary.data.tree.dom", "class", jhas_JcToDomHelper, jdisp_JcToDomHelper, jnewi_JcToDomHelper);
    jdc_JcToDomHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcToDomHelper :: () {
    s_JcToDomHelper_m_jclinit_0();
}
jnewi_JcToDomHelper :: () -> JV {
    return s_JcToDomHelper_m_jnew_0();
}
jhas_JcToDomHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcToDomHelper_0; return true;
    }
    return false;
}
jdisp_JcToDomHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcToDomHelper_0; return i_JcToDomHelper_m_jinit__JcToDomHelper_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcToDomHelper :: () -> JV {
    return JNULL;
}
s_JcToDomHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcToDomHelper {
        jr_init_failed(jdesc_JcToDomHelper());
        return JNULL;
    }
    if !jci_JcToDomHelper {
        jci_JcToDomHelper = true;
        jcb_JcToDomHelper();
        if jxp {
            jcf_JcToDomHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcToDomHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcToDomHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcToDomHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcToDomHelper(), false);
    i_JcToDomHelper_m_jinit__JcToDomHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcToDomHelper_m_jinit__JcToDomHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcToDomHelper_m_jm__convertNull_1 :: (a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2: JV;
    s_JcToDomHelper_m_jclinit_0();
    if jxp return JNULL;
    if jr_jeq(v_l__value, JNULL) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if jxp return JNULL;
        jt2 = jr_getf(jt1, Q_f__NULL__STRING);
        if jxp return JNULL;
        v_l__value = jt2;
    }
    return v_l__value;
}

