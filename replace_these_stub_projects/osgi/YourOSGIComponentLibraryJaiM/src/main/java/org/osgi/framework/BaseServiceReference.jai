// Generated Code Do Not Modify

//@class JcBaseServiceReference class
//@sel Z_jinit__JcBaseServiceReference_0
//@sel Z_jm__getProperty_1
//@sel Z_jm__getPropertyKeys_0
//@sel Z_jm__compareTo_1
jsv_JcBaseServiceReference: [1] JV;
jsd_JcBaseServiceReference :: () {
}
jci_JcBaseServiceReference: bool;
jcf_JcBaseServiceReference: bool;
jdc_JcBaseServiceReference: *JDesc;
jdesc_JcBaseServiceReference :: () -> *JDesc {
    if jdc_JcBaseServiceReference return jdc_JcBaseServiceReference;
    d := jr_desc_new("JcBaseServiceReference", "org.osgi.framework", "class", jhas_JcBaseServiceReference, jdisp_JcBaseServiceReference, jnewi_JcBaseServiceReference);
    jdc_JcBaseServiceReference = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcServiceReference");
    jr_link(d);
    return d;
}
jss_JcBaseServiceReference :: () {
    s_JcBaseServiceReference_m_jclinit_0();
}
jnewi_JcBaseServiceReference :: () -> JV {
    return s_JcBaseServiceReference_m_jnew_0();
}
jhas_JcBaseServiceReference :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBaseServiceReference_0; return true;
        case Z_jm__getProperty_1; return true;
        case Z_jm__getPropertyKeys_0; return true;
        case Z_jm__compareTo_1; return true;
    }
    return false;
}
jdisp_JcBaseServiceReference :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBaseServiceReference_0; return i_JcBaseServiceReference_m_jinit__JcBaseServiceReference_0(jthis);
        case Z_jm__getProperty_1; return i_JcBaseServiceReference_m_jm__getProperty_1(jthis, a[0]);
        case Z_jm__getPropertyKeys_0; return i_JcBaseServiceReference_m_jm__getPropertyKeys_0(jthis);
        case Z_jm__compareTo_1; return i_JcBaseServiceReference_m_jm__compareTo_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBaseServiceReference :: () -> JV {
    return JNULL;
}
s_JcBaseServiceReference_m_jclinit_0 :: () -> JV {
    if jcf_JcBaseServiceReference {
        jr_init_failed(jdesc_JcBaseServiceReference());
        return JNULL;
    }
    if !jci_JcBaseServiceReference {
        jci_JcBaseServiceReference = true;
        jcb_JcBaseServiceReference();
        if jxp {
            jcf_JcBaseServiceReference = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBaseServiceReference_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBaseServiceReference_m_jclinit_0();
    if jxp return JNULL;
    s_JcBaseServiceReference_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBaseServiceReference(), false);
    i_JcBaseServiceReference_m_jinit__JcBaseServiceReference_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBaseServiceReference_m_jinit__JcBaseServiceReference_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseServiceReference_m_jm__getProperty_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseServiceReference_m_jm__getPropertyKeys_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcBaseServiceReference_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__o: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

