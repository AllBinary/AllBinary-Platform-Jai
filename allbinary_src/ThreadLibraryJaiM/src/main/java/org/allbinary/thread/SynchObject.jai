// Generated Code Do Not Modify

//@class JcSynchObject class
//@sel Z_jinit__JcSynchObject_0
jsv_JcSynchObject: [1] JV;
jsd_JcSynchObject :: () {
}
jci_JcSynchObject: bool;
jcf_JcSynchObject: bool;
jdc_JcSynchObject: *JDesc;
jdesc_JcSynchObject :: () -> *JDesc {
    if jdc_JcSynchObject return jdc_JcSynchObject;
    d := jr_desc_new("JcSynchObject", "org.allbinary.thread", "class", jhas_JcSynchObject, jdisp_JcSynchObject, jnewi_JcSynchObject);
    jdc_JcSynchObject = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcSynchObject :: () {
    s_JcSynchObject_m_jclinit_0();
}
jnewi_JcSynchObject :: () -> JV {
    return s_JcSynchObject_m_jnew_0();
}
jhas_JcSynchObject :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcSynchObject_0; return true;
    }
    return false;
}
jdisp_JcSynchObject :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcSynchObject_0; return i_JcSynchObject_m_jinit__JcSynchObject_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcSynchObject :: () -> JV {
    return JNULL;
}
s_JcSynchObject_m_jclinit_0 :: () -> JV {
    if jcf_JcSynchObject {
        jr_init_failed(jdesc_JcSynchObject());
        return JNULL;
    }
    if !jci_JcSynchObject {
        jci_JcSynchObject = true;
        jcb_JcSynchObject();
        if jxp {
            jcf_JcSynchObject = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcSynchObject_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcSynchObject_m_jclinit_0();
    if jxp return JNULL;
    s_JcSynchObject_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcSynchObject(), false);
    i_JcSynchObject_m_jinit__JcSynchObject_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcSynchObject_m_jinit__JcSynchObject_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

