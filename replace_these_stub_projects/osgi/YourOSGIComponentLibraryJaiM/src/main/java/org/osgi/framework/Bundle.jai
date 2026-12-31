// Generated Code Do Not Modify

//@class JcBundle interface
//@sel Z_jm__getSymbolicName_0
//@sel Z_jm__start_0
//@sel Z_jm__start_1
jsv_JcBundle: [1] JV;
jsd_JcBundle :: () {
}
jci_JcBundle: bool;
jcf_JcBundle: bool;
jdc_JcBundle: *JDesc;
jdesc_JcBundle :: () -> *JDesc {
    if jdc_JcBundle return jdc_JcBundle;
    d := jr_desc_new("JcBundle", "org.osgi.framework", "interface", jhas_JcBundle, jdisp_JcBundle, jr_no_new_instance);
    jdc_JcBundle = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBundle :: () {
    s_JcBundle_m_jclinit_0();
}
jhas_JcBundle :: (s: s32) -> bool {
    if s == {
        case Z_jm__getSymbolicName_0; return true;
        case Z_jm__start_0; return true;
        case Z_jm__start_1; return true;
    }
    return false;
}
jdisp_JcBundle :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__getSymbolicName_0; return i_JcBundle_m_jm__getSymbolicName_0(jthis);
        case Z_jm__start_0; return i_JcBundle_m_jm__start_0(jthis);
        case Z_jm__start_1; return i_JcBundle_m_jm__start_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBundle :: () -> JV {
    return JNULL;
}
s_JcBundle_m_jclinit_0 :: () -> JV {
    if jcf_JcBundle {
        jr_init_failed(jdesc_JcBundle());
        return JNULL;
    }
    if !jci_JcBundle {
        jci_JcBundle = true;
        jcb_JcBundle();
        if jxp {
            jcf_JcBundle = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcBundle_m_jm__getSymbolicName_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBundle.getSymbolicName");
    if jxp return JNULL;
    return jt1;
}
i_JcBundle_m_jm__start_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcBundle.start");
    if jxp return JNULL;
    return jt1;
}
i_JcBundle_m_jm__start_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__options: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcBundle.start");
    if jxp return JNULL;
    return jt1;
}

