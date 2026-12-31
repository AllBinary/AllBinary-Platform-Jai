// Generated Code Do Not Modify

//@class JcNullServiceReference class
//@sel Z_jinit__JcNullServiceReference_0
//@sel Z_jm__getProperty_1
//@sel Z_jm__getPropertyKeys_0
//@sel Z_jm__compareTo_1
jsv_JcNullServiceReference: [1] JV;
jsd_JcNullServiceReference :: () {
}
jci_JcNullServiceReference: bool;
jcf_JcNullServiceReference: bool;
jdc_JcNullServiceReference: *JDesc;
jdesc_JcNullServiceReference :: () -> *JDesc {
    if jdc_JcNullServiceReference return jdc_JcNullServiceReference;
    d := jr_desc_new("JcNullServiceReference", "org.osgi.framework", "class", jhas_JcNullServiceReference, jdisp_JcNullServiceReference, jnewi_JcNullServiceReference);
    jdc_JcNullServiceReference = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcNullServiceReference :: () {
    s_JcNullServiceReference_m_jclinit_0();
}
jnewi_JcNullServiceReference :: () -> JV {
    return s_JcNullServiceReference_m_jnew_0();
}
jhas_JcNullServiceReference :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullServiceReference_0; return true;
        case Z_jm__getProperty_1; return true;
        case Z_jm__getPropertyKeys_0; return true;
        case Z_jm__compareTo_1; return true;
    }
    return false;
}
jdisp_JcNullServiceReference :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullServiceReference_0; return i_JcNullServiceReference_m_jinit__JcNullServiceReference_0(jthis);
        case Z_jm__getProperty_1; return i_JcNullServiceReference_m_jm__getProperty_1(jthis, a[0]);
        case Z_jm__getPropertyKeys_0; return i_JcNullServiceReference_m_jm__getPropertyKeys_0(jthis);
        case Z_jm__compareTo_1; return i_JcNullServiceReference_m_jm__compareTo_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullServiceReference :: () -> JV {
    return JNULL;
}
s_JcNullServiceReference_m_jclinit_0 :: () -> JV {
    if jcf_JcNullServiceReference {
        jr_init_failed(jdesc_JcNullServiceReference());
        return JNULL;
    }
    if !jci_JcNullServiceReference {
        jci_JcNullServiceReference = true;
        jcb_JcNullServiceReference();
        if jxp {
            jcf_JcNullServiceReference = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullServiceReference_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullServiceReference_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullServiceReference_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullServiceReference(), false);
    i_JcNullServiceReference_m_jinit__JcNullServiceReference_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullServiceReference_m_jinit__JcNullServiceReference_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullServiceReference_m_jm__getProperty_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__key: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__OBJECT);
    if jxp return JNULL;
    return jt2;
}
i_JcNullServiceReference_m_jm__getPropertyKeys_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__getArrayInstance_0, JV.[]);
    if jxp return JNULL;
    return jt2;
}
i_JcNullServiceReference_m_jm__compareTo_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__o: JV = a1;
    jt1: JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if jxp return JNULL;
    jr_throw(jt1);
    if jxp return JNULL;
    return JNULL;
}

