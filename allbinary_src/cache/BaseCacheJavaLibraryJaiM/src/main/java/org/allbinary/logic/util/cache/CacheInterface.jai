// Generated Code Do Not Modify

//@class JcCacheInterface interface
//@sel Z_jm__add_1
//@sel Z_jm__addArray_1
//@sel Z_jm__clear_0
jsv_JcCacheInterface: [1] JV;
jsd_JcCacheInterface :: () {
}
jci_JcCacheInterface: bool;
jcf_JcCacheInterface: bool;
jdc_JcCacheInterface: *JDesc;
jdesc_JcCacheInterface :: () -> *JDesc {
    if jdc_JcCacheInterface return jdc_JcCacheInterface;
    d := jr_desc_new("JcCacheInterface", "org.allbinary.logic.util.cache", "interface", jhas_JcCacheInterface, jdisp_JcCacheInterface, jr_no_new_instance);
    jdc_JcCacheInterface = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcCacheInterface :: () {
    s_JcCacheInterface_m_jclinit_0();
}
jhas_JcCacheInterface :: (s: s32) -> bool {
    if s == {
        case Z_jm__add_1; return true;
        case Z_jm__addArray_1; return true;
        case Z_jm__clear_0; return true;
    }
    return false;
}
jdisp_JcCacheInterface :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jm__add_1; return i_JcCacheInterface_m_jm__add_1(jthis, a[0]);
        case Z_jm__addArray_1; return i_JcCacheInterface_m_jm__addArray_1(jthis, a[0]);
        case Z_jm__clear_0; return i_JcCacheInterface_m_jm__clear_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCacheInterface :: () -> JV {
    return JNULL;
}
s_JcCacheInterface_m_jclinit_0 :: () -> JV {
    if jcf_JcCacheInterface {
        jr_init_failed(jdesc_JcCacheInterface());
        return JNULL;
    }
    if !jci_JcCacheInterface {
        jci_JcCacheInterface = true;
        jcb_JcCacheInterface();
        if jxp {
            jcf_JcCacheInterface = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
i_JcCacheInterface_m_jm__add_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cacheableInterface: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCacheInterface.add");
    if jxp return JNULL;
    return jt1;
}
i_JcCacheInterface_m_jm__addArray_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__cacheableInterfaces: JV = a1;
    jt1: JV;
    jt1 = jr_abstract_method("JcCacheInterface.addArray");
    if jxp return JNULL;
    return jt1;
}
i_JcCacheInterface_m_jm__clear_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_abstract_method("JcCacheInterface.clear");
    if jxp return JNULL;
    return jt1;
}

