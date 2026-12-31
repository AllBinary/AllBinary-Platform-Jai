// Generated Code Do Not Modify

//@class JcEclipseResource class
//@sel Z_jinit__JcEclipseResource_0
//@sel Z_jm__dispose_0
//@sel Z_jm__isDisposed_0
jsv_JcEclipseResource: [1] JV;
jsd_JcEclipseResource :: () {
}
jci_JcEclipseResource: bool;
jcf_JcEclipseResource: bool;
jdc_JcEclipseResource: *JDesc;
jdesc_JcEclipseResource :: () -> *JDesc {
    if jdc_JcEclipseResource return jdc_JcEclipseResource;
    d := jr_desc_new("JcEclipseResource", "org.eclipse.swt.graphics", "class", jhas_JcEclipseResource, jdisp_JcEclipseResource, jnewi_JcEclipseResource);
    jdc_JcEclipseResource = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcEclipseResource :: () {
    s_JcEclipseResource_m_jclinit_0();
}
jnewi_JcEclipseResource :: () -> JV {
    return s_JcEclipseResource_m_jnew_0();
}
jhas_JcEclipseResource :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEclipseResource_0; return true;
        case Z_jm__dispose_0; return true;
        case Z_jm__isDisposed_0; return true;
    }
    return false;
}
jdisp_JcEclipseResource :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEclipseResource_0; return i_JcEclipseResource_m_jinit__JcEclipseResource_0(jthis);
        case Z_jm__dispose_0; return i_JcEclipseResource_m_jm__dispose_0(jthis);
        case Z_jm__isDisposed_0; return i_JcEclipseResource_m_jm__isDisposed_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEclipseResource :: () -> JV {
    return JNULL;
}
s_JcEclipseResource_m_jclinit_0 :: () -> JV {
    if jcf_JcEclipseResource {
        jr_init_failed(jdesc_JcEclipseResource());
        return JNULL;
    }
    if !jci_JcEclipseResource {
        jci_JcEclipseResource = true;
        jcb_JcEclipseResource();
        if jxp {
            jcf_JcEclipseResource = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEclipseResource_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcEclipseResource_m_jclinit_0();
    if jxp return JNULL;
    s_JcEclipseResource_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEclipseResource(), false);
    i_JcEclipseResource_m_jinit__JcEclipseResource_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcEclipseResource_m_jinit__JcEclipseResource_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcEclipseResource_m_jm__dispose_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcEclipseResource_m_jm__isDisposed_0 :: (jthis: JV) -> JV {
    return jB(false);
}

