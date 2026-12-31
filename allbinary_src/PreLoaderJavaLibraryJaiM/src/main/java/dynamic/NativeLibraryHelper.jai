// Generated Code Do Not Modify

//@class JcNativeLibraryHelper class
//@sel Z_jinit__JcNativeLibraryHelper_1
//@sel Z_jm__load_0
//@fld Q_f__library
jsv_JcNativeLibraryHelper: [1] JV;
jsd_JcNativeLibraryHelper :: () {
}
jci_JcNativeLibraryHelper: bool;
jcf_JcNativeLibraryHelper: bool;
jdc_JcNativeLibraryHelper: *JDesc;
jdesc_JcNativeLibraryHelper :: () -> *JDesc {
    if jdc_JcNativeLibraryHelper return jdc_JcNativeLibraryHelper;
    d := jr_desc_new("JcNativeLibraryHelper", "dynamic", "class", jhas_JcNativeLibraryHelper, jdisp_JcNativeLibraryHelper, jr_no_new_instance);
    jdc_JcNativeLibraryHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__library, JNULL);
    jr_link(d);
    return d;
}
jss_JcNativeLibraryHelper :: () {
    s_JcNativeLibraryHelper_m_jclinit_0();
}
jhas_JcNativeLibraryHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNativeLibraryHelper_1; return true;
        case Z_jm__load_0; return true;
    }
    return false;
}
jdisp_JcNativeLibraryHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNativeLibraryHelper_1; return i_JcNativeLibraryHelper_m_jinit__JcNativeLibraryHelper_1(jthis, a[0]);
        case Z_jm__load_0; return i_JcNativeLibraryHelper_m_jm__load_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNativeLibraryHelper :: () -> JV {
    return JNULL;
}
s_JcNativeLibraryHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcNativeLibraryHelper {
        jr_init_failed(jdesc_JcNativeLibraryHelper());
        return JNULL;
    }
    if !jci_JcNativeLibraryHelper {
        jci_JcNativeLibraryHelper = true;
        jcb_JcNativeLibraryHelper();
        if jxp {
            jcf_JcNativeLibraryHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNativeLibraryHelper_m_jnew_1 :: (a1: JV) -> JV {
    v_l__library: JV = a1;
    jt1: JV;
    s_JcNativeLibraryHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcNativeLibraryHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNativeLibraryHelper(), false);
    i_JcNativeLibraryHelper_m_jinit__JcNativeLibraryHelper_1(jt1, v_l__library);
    if jxp return JNULL;
    return jt1;
}
i_JcNativeLibraryHelper_m_jinit__JcNativeLibraryHelper_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__library: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__library, v_l__library);
    if jxp return JNULL;
    return JNULL;
}
i_JcNativeLibraryHelper_m_jm__load_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__library);
    if jxp return JNULL;
    jt2 = s_JcSystem_m_jm__loadLibrary_1(jt1);
    if jxp return JNULL;
    return JNULL;
}

