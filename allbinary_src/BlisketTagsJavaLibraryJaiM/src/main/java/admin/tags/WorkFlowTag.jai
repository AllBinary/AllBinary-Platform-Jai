// Generated Code Do Not Modify

//@class JcWorkFlowTag class
//@sel Z_jinit__JcWorkFlowTag_0
jsv_JcWorkFlowTag: [1] JV;
jsd_JcWorkFlowTag :: () {
}
jci_JcWorkFlowTag: bool;
jcf_JcWorkFlowTag: bool;
jdc_JcWorkFlowTag: *JDesc;
jdesc_JcWorkFlowTag :: () -> *JDesc {
    if jdc_JcWorkFlowTag return jdc_JcWorkFlowTag;
    d := jr_desc_new("JcWorkFlowTag", "admin.tags", "class", jhas_JcWorkFlowTag, jdisp_JcWorkFlowTag, jnewi_JcWorkFlowTag);
    jdc_JcWorkFlowTag = d;
    jr_set_super(d, jdesc_JcTableTag());
    jr_link(d);
    return d;
}
jss_JcWorkFlowTag :: () {
    s_JcWorkFlowTag_m_jclinit_0();
}
jnewi_JcWorkFlowTag :: () -> JV {
    return s_JcWorkFlowTag_m_jnew_0();
}
jhas_JcWorkFlowTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcWorkFlowTag_0; return true;
    }
    return false;
}
jdisp_JcWorkFlowTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcWorkFlowTag_0; return i_JcWorkFlowTag_m_jinit__JcWorkFlowTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcWorkFlowTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTableTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcWorkFlowTag_m_jclinit_0 :: () -> JV {
    if jcf_JcWorkFlowTag {
        jr_init_failed(jdesc_JcWorkFlowTag());
        return JNULL;
    }
    if !jci_JcWorkFlowTag {
        jci_JcWorkFlowTag = true;
        jcb_JcWorkFlowTag();
        if jxp {
            jcf_JcWorkFlowTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcWorkFlowTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcWorkFlowTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcWorkFlowTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcWorkFlowTag(), false);
    i_JcWorkFlowTag_m_jinit__JcWorkFlowTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcWorkFlowTag_m_jinit__JcWorkFlowTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcWorkFlowHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcWorkFlowHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

