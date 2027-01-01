// Generated Code Do Not Modify

//@class JcLogConfigTypes class
//@sel Z_jinit__JcLogConfigTypes_0
jsv_JcLogConfigTypes: [1] JV;
X_JcLogConfigTypes_f_LOGGING :: 0;
jck_X_JcLogConfigTypes_f_LOGGING :: false;
jsd_JcLogConfigTypes :: () {
    jsv_JcLogConfigTypes[0] = JNULL;
}
jci_JcLogConfigTypes: bool;
jcf_JcLogConfigTypes: bool;
jdc_JcLogConfigTypes: *JDesc;
jdesc_JcLogConfigTypes :: () -> *JDesc {
    if jdc_JcLogConfigTypes return jdc_JcLogConfigTypes;
    d := jr_desc_new("JcLogConfigTypes", "org.allbinary.logic.communication.log.config.type", "class", jhas_JcLogConfigTypes, jdisp_JcLogConfigTypes, jnewi_JcLogConfigTypes);
    jdc_JcLogConfigTypes = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcLogConfigTypes :: () {
    s_JcLogConfigTypes_m_jclinit_0();
}
jnewi_JcLogConfigTypes :: () -> JV {
    return s_JcLogConfigTypes_m_jnew_0();
}
jhas_JcLogConfigTypes :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLogConfigTypes_0; return true;
    }
    return false;
}
jdisp_JcLogConfigTypes :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLogConfigTypes_0; return i_JcLogConfigTypes_m_jinit__JcLogConfigTypes_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLogConfigTypes :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING] = jt1;
    return JNULL;
}
s_JcLogConfigTypes_m_jclinit_0 :: () -> JV {
    if jcf_JcLogConfigTypes {
        jr_init_failed(jdesc_JcLogConfigTypes());
        return JNULL;
    }
    if !jci_JcLogConfigTypes {
        jci_JcLogConfigTypes = true;
        jcb_JcLogConfigTypes();
        if jxp {
            jcf_JcLogConfigTypes = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLogConfigTypes_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLogConfigTypes_m_jclinit_0();
    if jxp return JNULL;
    s_JcLogConfigTypes_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLogConfigTypes(), false);
    i_JcLogConfigTypes_m_jinit__JcLogConfigTypes_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLogConfigTypes_m_jinit__JcLogConfigTypes_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

