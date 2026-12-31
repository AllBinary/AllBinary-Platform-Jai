// Generated Code Do Not Modify

//@class JcBasicGroupItemsTag class
//@sel Z_jinit__JcBasicGroupItemsTag_0
//@fld Q_f__propertiesHashMap__BasicGroupItemsTag
jsv_JcBasicGroupItemsTag: [1] JV;
jsd_JcBasicGroupItemsTag :: () {
}
jci_JcBasicGroupItemsTag: bool;
jcf_JcBasicGroupItemsTag: bool;
jdc_JcBasicGroupItemsTag: *JDesc;
jdesc_JcBasicGroupItemsTag :: () -> *JDesc {
    if jdc_JcBasicGroupItemsTag return jdc_JcBasicGroupItemsTag;
    d := jr_desc_new("JcBasicGroupItemsTag", "admin.tags", "class", jhas_JcBasicGroupItemsTag, jdisp_JcBasicGroupItemsTag, jnewi_JcBasicGroupItemsTag);
    jdc_JcBasicGroupItemsTag = d;
    jr_set_super(d, jdesc_JcTableTag());
    jr_add_slot(d, Q_f__propertiesHashMap__BasicGroupItemsTag, JNULL);
    jr_link(d);
    return d;
}
jss_JcBasicGroupItemsTag :: () {
    s_JcBasicGroupItemsTag_m_jclinit_0();
}
jnewi_JcBasicGroupItemsTag :: () -> JV {
    return s_JcBasicGroupItemsTag_m_jnew_0();
}
jhas_JcBasicGroupItemsTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicGroupItemsTag_0; return true;
    }
    return false;
}
jdisp_JcBasicGroupItemsTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicGroupItemsTag_0; return i_JcBasicGroupItemsTag_m_jinit__JcBasicGroupItemsTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicGroupItemsTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTableTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcBasicGroupItemsTag_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicGroupItemsTag {
        jr_init_failed(jdesc_JcBasicGroupItemsTag());
        return JNULL;
    }
    if !jci_JcBasicGroupItemsTag {
        jci_JcBasicGroupItemsTag = true;
        jcb_JcBasicGroupItemsTag();
        if jxp {
            jcf_JcBasicGroupItemsTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicGroupItemsTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicGroupItemsTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicGroupItemsTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicGroupItemsTag(), false);
    i_JcBasicGroupItemsTag_m_jinit__JcBasicGroupItemsTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicGroupItemsTag_m_jinit__JcBasicGroupItemsTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicGroupItemsHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcBasicGroupItemsRequestHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

