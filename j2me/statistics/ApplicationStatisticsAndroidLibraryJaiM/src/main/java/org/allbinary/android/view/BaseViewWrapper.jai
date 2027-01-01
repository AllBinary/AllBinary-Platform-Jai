// Generated Code Do Not Modify

//@class JcBaseViewWrapper class
//@sel Z_jinit__JcBaseViewWrapper_0
//@sel Z_jm__invalidate_0
//@sel Z_jm__postInvalidate_0
jsv_JcBaseViewWrapper: [1] JV;
X_JcBaseViewWrapper_f_NULL__VIEW__WRAPPER :: 0;
jck_X_JcBaseViewWrapper_f_NULL__VIEW__WRAPPER :: false;
jsd_JcBaseViewWrapper :: () {
    jsv_JcBaseViewWrapper[0] = JNULL;
}
jci_JcBaseViewWrapper: bool;
jcf_JcBaseViewWrapper: bool;
jdc_JcBaseViewWrapper: *JDesc;
jdesc_JcBaseViewWrapper :: () -> *JDesc {
    if jdc_JcBaseViewWrapper return jdc_JcBaseViewWrapper;
    d := jr_desc_new("JcBaseViewWrapper", "org.allbinary.android.view", "class", jhas_JcBaseViewWrapper, jdisp_JcBaseViewWrapper, jnewi_JcBaseViewWrapper);
    jdc_JcBaseViewWrapper = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBaseViewWrapper :: () {
    s_JcBaseViewWrapper_m_jclinit_0();
}
jnewi_JcBaseViewWrapper :: () -> JV {
    return s_JcBaseViewWrapper_m_jnew_0();
}
jhas_JcBaseViewWrapper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseViewWrapper_0; return true;
        case Z_jm__invalidate_0; return true;
        case Z_jm__postInvalidate_0; return true;
    }
    return false;
}
jdisp_JcBaseViewWrapper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseViewWrapper_0; return i_JcBaseViewWrapper_m_jinit__JcBaseViewWrapper_0(jthis);
        case Z_jm__invalidate_0; return i_JcBaseViewWrapper_m_jm__invalidate_0(jthis);
        case Z_jm__postInvalidate_0; return i_JcBaseViewWrapper_m_jm__postInvalidate_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseViewWrapper :: () -> JV {
    jt1: JV;
    jt1 = s_JcBaseViewWrapper_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBaseViewWrapper[X_JcBaseViewWrapper_f_NULL__VIEW__WRAPPER] = jt1;
    return JNULL;
}
s_JcBaseViewWrapper_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseViewWrapper {
        jr_init_failed(jdesc_JcBaseViewWrapper());
        return JNULL;
    }
    if !jci_JcBaseViewWrapper {
        jci_JcBaseViewWrapper = true;
        jcb_JcBaseViewWrapper();
        if jxp {
            jcf_JcBaseViewWrapper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseViewWrapper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBaseViewWrapper_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseViewWrapper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseViewWrapper(), false);
    i_JcBaseViewWrapper_m_jinit__JcBaseViewWrapper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseViewWrapper_m_jinit__JcBaseViewWrapper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseViewWrapper_m_jm__invalidate_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcBaseViewWrapper_m_jm__postInvalidate_0 :: (jthis: JV) -> JV {
    return JNULL;
}

