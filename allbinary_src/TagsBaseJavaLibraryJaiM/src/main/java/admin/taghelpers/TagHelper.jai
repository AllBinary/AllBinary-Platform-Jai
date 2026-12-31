// Generated Code Do Not Modify

//@class JcTagHelper class
//@sel Z_jinit__JcTagHelper_0
//@fld Q_f__commonStrings
jsv_JcTagHelper: [1] JV;
jsd_JcTagHelper :: () {
}
jci_JcTagHelper: bool;
jcf_JcTagHelper: bool;
jdc_JcTagHelper: *JDesc;
jdesc_JcTagHelper :: () -> *JDesc {
    if jdc_JcTagHelper return jdc_JcTagHelper;
    d := jr_desc_new("JcTagHelper", "admin.taghelpers", "class", jhas_JcTagHelper, jdisp_JcTagHelper, jnewi_JcTagHelper);
    jdc_JcTagHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcTagHelperInterface");
    jr_add_slot(d, Q_f__commonStrings, JNULL);
    jr_link(d);
    return d;
}
jss_JcTagHelper :: () {
    s_JcTagHelper_m_jclinit_0();
}
jnewi_JcTagHelper :: () -> JV {
    return s_JcTagHelper_m_jnew_0();
}
jhas_JcTagHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTagHelper_0; return true;
    }
    return false;
}
jdisp_JcTagHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTagHelper_0; return i_JcTagHelper_m_jinit__JcTagHelper_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTagHelper :: () -> JV {
    return JNULL;
}
s_JcTagHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcTagHelper {
        jr_init_failed(jdesc_JcTagHelper());
        return JNULL;
    }
    if !jci_JcTagHelper {
        jci_JcTagHelper = true;
        jcb_JcTagHelper();
        if jxp {
            jcf_JcTagHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTagHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTagHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcTagHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTagHelper(), false);
    i_JcTagHelper_m_jinit__JcTagHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTagHelper_m_jinit__JcTagHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__commonStrings, jt1);
    if jxp return JNULL;
    return JNULL;
}

