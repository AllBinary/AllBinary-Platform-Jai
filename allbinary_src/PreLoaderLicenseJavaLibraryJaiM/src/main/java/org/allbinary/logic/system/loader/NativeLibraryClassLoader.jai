// Generated Code Do Not Modify

//@class JcNativeLibraryClassLoader class
//@sel Z_jinit__JcNativeLibraryClassLoader_1
//@fld Q_f__message
jsv_JcNativeLibraryClassLoader: [1] JV;
jsd_JcNativeLibraryClassLoader :: () {
}
jci_JcNativeLibraryClassLoader: bool;
jcf_JcNativeLibraryClassLoader: bool;
jdc_JcNativeLibraryClassLoader: *JDesc;
jdesc_JcNativeLibraryClassLoader :: () -> *JDesc {
    if jdc_JcNativeLibraryClassLoader return jdc_JcNativeLibraryClassLoader;
    d := jr_desc_new("JcNativeLibraryClassLoader", "org.allbinary.logic.system.loader", "class", jhas_JcNativeLibraryClassLoader, jdisp_JcNativeLibraryClassLoader, jr_no_new_instance);
    jdc_JcNativeLibraryClassLoader = d;
    jr_set_super(d, jdesc_JcClassLoader());
    jr_add_slot(d, Q_f__message, JNULL);
    jr_link(d);
    return d;
}
jss_JcNativeLibraryClassLoader :: () {
    s_JcNativeLibraryClassLoader_m_jclinit_0();
}
jhas_JcNativeLibraryClassLoader :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNativeLibraryClassLoader_1; return true;
    }
    return false;
}
jdisp_JcNativeLibraryClassLoader :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNativeLibraryClassLoader_1; return i_JcNativeLibraryClassLoader_m_jinit__JcNativeLibraryClassLoader_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNativeLibraryClassLoader :: () -> JV {
    jt1: JV;
    jt1 = s_JcClassLoader_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcNativeLibraryClassLoader_m_jclinit_0 :: () -> JV {
    if jcf_JcNativeLibraryClassLoader {
        jr_init_failed(jdesc_JcNativeLibraryClassLoader());
        return JNULL;
    }
    if !jci_JcNativeLibraryClassLoader {
        jci_JcNativeLibraryClassLoader = true;
        jcb_JcNativeLibraryClassLoader();
        if jxp {
            jcf_JcNativeLibraryClassLoader = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNativeLibraryClassLoader_m_jnew_1 :: (a1: JV) -> JV {
    v_l__parent: JV = a1;
    jt1: JV;
    s_JcNativeLibraryClassLoader_m_jclinit_0();
    if jxp return JNULL;
    s_JcNativeLibraryClassLoader_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNativeLibraryClassLoader(), false);
    i_JcNativeLibraryClassLoader_m_jinit__JcNativeLibraryClassLoader_1(jt1, v_l__parent);
    if jxp return JNULL;
    return jt1;
}
i_JcNativeLibraryClassLoader_m_jinit__JcNativeLibraryClassLoader_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__parent: JV = a1;
    jt1: JV;
    jt1 = i_JcClassLoader_m_jinit__JcClassLoader_1(jthis, v_l__parent);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__message, jr_s("This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries"));
    if jxp return JNULL;
    return JNULL;
}

