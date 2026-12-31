// Generated Code Do Not Modify

//@class JcSecuredNativeLibraryHelperWrapper class
//@sel Z_jinit__JcSecuredNativeLibraryHelperWrapper_1
//@sel Z_jm__unlock_1
//@fld Q_f__securedNativeLibraryInterface
jsv_JcSecuredNativeLibraryHelperWrapper: [1] JV;
jsd_JcSecuredNativeLibraryHelperWrapper :: () {
}
jci_JcSecuredNativeLibraryHelperWrapper: bool;
jcf_JcSecuredNativeLibraryHelperWrapper: bool;
jdc_JcSecuredNativeLibraryHelperWrapper: *JDesc;
jdesc_JcSecuredNativeLibraryHelperWrapper :: () -> *JDesc {
    if jdc_JcSecuredNativeLibraryHelperWrapper return jdc_JcSecuredNativeLibraryHelperWrapper;
    d := jr_desc_new("JcSecuredNativeLibraryHelperWrapper", "org.allbinary.logic.system.loader", "class", jhas_JcSecuredNativeLibraryHelperWrapper, jdisp_JcSecuredNativeLibraryHelperWrapper, jr_no_new_instance);
    jdc_JcSecuredNativeLibraryHelperWrapper = d;
    jr_set_super(d, jdesc_JcNativeLibraryHelperWrapper());
    jr_add_slot(d, Q_f__securedNativeLibraryInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcSecuredNativeLibraryHelperWrapper :: () {
    s_JcSecuredNativeLibraryHelperWrapper_m_jclinit_0();
}
jhas_JcSecuredNativeLibraryHelperWrapper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSecuredNativeLibraryHelperWrapper_1; return true;
        case Z_jm__unlock_1; return true;
    }
    return false;
}
jdisp_JcSecuredNativeLibraryHelperWrapper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSecuredNativeLibraryHelperWrapper_1; return i_JcSecuredNativeLibraryHelperWrapper_m_jinit__JcSecuredNativeLibraryHelperWrapper_1(jthis, a[0]);
        case Z_jm__unlock_1; return i_JcSecuredNativeLibraryHelperWrapper_m_jm__unlock_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSecuredNativeLibraryHelperWrapper :: () -> JV {
    jt1: JV;
    jt1 = s_JcNativeLibraryHelperWrapper_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcSecuredNativeLibraryHelperWrapper_m_jclinit_0 :: () -> JV {
    if jcf_JcSecuredNativeLibraryHelperWrapper {
        jr_init_failed(jdesc_JcSecuredNativeLibraryHelperWrapper());
        return JNULL;
    }
    if !jci_JcSecuredNativeLibraryHelperWrapper {
        jci_JcSecuredNativeLibraryHelperWrapper = true;
        jcb_JcSecuredNativeLibraryHelperWrapper();
        if jxp {
            jcf_JcSecuredNativeLibraryHelperWrapper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSecuredNativeLibraryHelperWrapper_m_jnew_1 :: (a1: JV) -> JV {
    v_l__securedNativeLibraryInterface: JV = a1;
    jt1: JV;
    s_JcSecuredNativeLibraryHelperWrapper_m_jclinit_0();
    if jxp return JNULL;
    s_JcSecuredNativeLibraryHelperWrapper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSecuredNativeLibraryHelperWrapper(), false);
    i_JcSecuredNativeLibraryHelperWrapper_m_jinit__JcSecuredNativeLibraryHelperWrapper_1(jt1, v_l__securedNativeLibraryInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcSecuredNativeLibraryHelperWrapper_m_jinit__JcSecuredNativeLibraryHelperWrapper_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__securedNativeLibraryInterface: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__securedNativeLibraryInterface, Z_jm__getLibraryName_0, JV.[]);
    if jxp return JNULL;
    jt2 = i_JcNativeLibraryHelperWrapper_m_jinit__JcNativeLibraryHelperWrapper_1(jthis, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__securedNativeLibraryInterface, v_l__securedNativeLibraryInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcSecuredNativeLibraryHelperWrapper_m_jm__unlock_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__abeClientInformation: JV = a1;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    jt1 = jr_getf(jthis, Q_f__securedNativeLibraryInterface);
    if jxp return JNULL;
    jt2 = s_JcAbKeys_m_jm__getInstance_0();
    if jxp return JNULL;
    jt3 = jr_getf(jthis, Q_f__securedNativeLibraryInterface);
    if jxp return JNULL;
    jt4 = jr_send(jt3, Z_jm__getName_0, JV.[]);
    if jxp return JNULL;
    jt5 = jr_send(jt2, Z_jm__getKey_2, JV.[v_l__abeClientInformation, jt4]);
    if jxp return JNULL;
    jt6 = jr_send(jt1, Z_jm__unlock_1, JV.[jt5]);
    if jxp return JNULL;
    return jt6;
}

