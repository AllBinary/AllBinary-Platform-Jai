// Generated Code Do Not Modify

//@class JcCustomItemsTag class
//@sel Z_jinit__JcCustomItemsTag_0
jsv_JcCustomItemsTag: [1] JV;
jsd_JcCustomItemsTag :: () {
}
jci_JcCustomItemsTag: bool;
jcf_JcCustomItemsTag: bool;
jdc_JcCustomItemsTag: *JDesc;
jdesc_JcCustomItemsTag :: () -> *JDesc {
    if jdc_JcCustomItemsTag return jdc_JcCustomItemsTag;
    d := jr_desc_new("JcCustomItemsTag", "admin.tags", "class", jhas_JcCustomItemsTag, jdisp_JcCustomItemsTag, jnewi_JcCustomItemsTag);
    jdc_JcCustomItemsTag = d;
    jr_set_super(d, jdesc_JcTableTag());
    jr_link(d);
    return d;
}
jss_JcCustomItemsTag :: () {
    s_JcCustomItemsTag_m_jclinit_0();
}
jnewi_JcCustomItemsTag :: () -> JV {
    return s_JcCustomItemsTag_m_jnew_0();
}
jhas_JcCustomItemsTag :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomItemsTag_0; return true;
    }
    return false;
}
jdisp_JcCustomItemsTag :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomItemsTag_0; return i_JcCustomItemsTag_m_jinit__JcCustomItemsTag_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomItemsTag :: () -> JV {
    jt1: JV;
    jt1 = s_JcTableTag_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcCustomItemsTag_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomItemsTag {
        jr_init_failed(jdesc_JcCustomItemsTag());
        return JNULL;
    }
    if !jci_JcCustomItemsTag {
        jci_JcCustomItemsTag = true;
        jcb_JcCustomItemsTag();
        if jxp {
            jcf_JcCustomItemsTag = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomItemsTag_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCustomItemsTag_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomItemsTag_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomItemsTag(), false);
    i_JcCustomItemsTag_m_jinit__JcCustomItemsTag_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomItemsTag_m_jinit__JcCustomItemsTag_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = i_JcTableTag_m_jinit__JcTableTag_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCustomItemsHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = s_JcCustomItemsRequestHelperFactory_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__setTagRequestHelperFactory_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}

