// Generated Code Do Not Modify

//@class JcDisposalUtil class
//@sel Z_jinit__JcDisposalUtil_0
//@sel Z_jm__disposeImage_1
//@sel Z_jm__disposeResource_1
jsv_JcDisposalUtil: [1] JV;
X_JcDisposalUtil_f_instance :: 0;
jck_X_JcDisposalUtil_f_instance :: false;
jsd_JcDisposalUtil :: () {
    jsv_JcDisposalUtil[0] = JNULL;
}
jci_JcDisposalUtil: bool;
jcf_JcDisposalUtil: bool;
jdc_JcDisposalUtil: *JDesc;
jdesc_JcDisposalUtil :: () -> *JDesc {
    if jdc_JcDisposalUtil return jdc_JcDisposalUtil;
    d := jr_desc_new("JcDisposalUtil", "org.allbinary", "class", jhas_JcDisposalUtil, jdisp_JcDisposalUtil, jnewi_JcDisposalUtil);
    jdc_JcDisposalUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDisposalUtil :: () {
    s_JcDisposalUtil_m_jclinit_0();
}
jnewi_JcDisposalUtil :: () -> JV {
    return s_JcDisposalUtil_m_jnew_0();
}
jhas_JcDisposalUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDisposalUtil_0; return true;
        case Z_jm__disposeImage_1; return true;
        case Z_jm__disposeResource_1; return true;
    }
    return false;
}
jdisp_JcDisposalUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDisposalUtil_0; return i_JcDisposalUtil_m_jinit__JcDisposalUtil_0(jthis);
        case Z_jm__disposeImage_1; return i_JcDisposalUtil_m_jm__disposeImage_1(jthis, a[0]);
        case Z_jm__disposeResource_1; return i_JcDisposalUtil_m_jm__disposeResource_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDisposalUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcDisposalUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcDisposalUtil[X_JcDisposalUtil_f_instance] = jt1;
    return JNULL;
}
s_JcDisposalUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcDisposalUtil {
        jr_init_failed(jdesc_JcDisposalUtil());
        return JNULL;
    }
    if !jci_JcDisposalUtil {
        jci_JcDisposalUtil = true;
        jcb_JcDisposalUtil();
        if jxp {
            jcf_JcDisposalUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDisposalUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDisposalUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcDisposalUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDisposalUtil(), false);
    i_JcDisposalUtil_m_jinit__JcDisposalUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDisposalUtil_m_jinit__JcDisposalUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcDisposalUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcDisposalUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcDisposalUtil[X_JcDisposalUtil_f_instance];
    return jt1;
}
i_JcDisposalUtil_m_jm__disposeImage_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__image: JV = a1;
    return JNULL;
}
i_JcDisposalUtil_m_jm__disposeResource_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__resource: JV = a1;
    jt1: JV;
    jt1 = jr_send(v_l__resource, Z_jm__isDisposed_0, JV.[]);
    if jxp return JNULL;
    if !(jr_tb(jt1)) {
        jt1 = jr_send(v_l__resource, Z_jm__dispose_0, JV.[]);
        if jxp return JNULL;
    }
    return JNULL;
}

