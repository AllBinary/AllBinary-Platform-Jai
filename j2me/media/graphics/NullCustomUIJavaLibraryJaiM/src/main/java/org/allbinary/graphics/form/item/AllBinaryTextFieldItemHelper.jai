// Generated Code Do Not Modify

//@class JcAllBinaryTextFieldItemHelper class
//@sel Z_jinit__JcAllBinaryTextFieldItemHelper_0
jsv_JcAllBinaryTextFieldItemHelper: [1] JV;
jsd_JcAllBinaryTextFieldItemHelper :: () {
}
jci_JcAllBinaryTextFieldItemHelper: bool;
jcf_JcAllBinaryTextFieldItemHelper: bool;
jdc_JcAllBinaryTextFieldItemHelper: *JDesc;
jdesc_JcAllBinaryTextFieldItemHelper :: () -> *JDesc {
    if jdc_JcAllBinaryTextFieldItemHelper return jdc_JcAllBinaryTextFieldItemHelper;
    d := jr_desc_new("JcAllBinaryTextFieldItemHelper", "org.allbinary.graphics.form.item", "class", jhas_JcAllBinaryTextFieldItemHelper, jdisp_JcAllBinaryTextFieldItemHelper, jnewi_JcAllBinaryTextFieldItemHelper);
    jdc_JcAllBinaryTextFieldItemHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAllBinaryTextFieldItemHelper :: () {
    s_JcAllBinaryTextFieldItemHelper_m_jclinit_0();
}
jnewi_JcAllBinaryTextFieldItemHelper :: () -> JV {
    return s_JcAllBinaryTextFieldItemHelper_m_jnew_0();
}
jhas_JcAllBinaryTextFieldItemHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAllBinaryTextFieldItemHelper_0; return true;
    }
    return false;
}
jdisp_JcAllBinaryTextFieldItemHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAllBinaryTextFieldItemHelper_0; return i_JcAllBinaryTextFieldItemHelper_m_jinit__JcAllBinaryTextFieldItemHelper_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAllBinaryTextFieldItemHelper :: () -> JV {
    return JNULL;
}
s_JcAllBinaryTextFieldItemHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcAllBinaryTextFieldItemHelper {
        jr_init_failed(jdesc_JcAllBinaryTextFieldItemHelper());
        return JNULL;
    }
    if !jci_JcAllBinaryTextFieldItemHelper {
        jci_JcAllBinaryTextFieldItemHelper = true;
        jcb_JcAllBinaryTextFieldItemHelper();
        if jxp {
            jcf_JcAllBinaryTextFieldItemHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAllBinaryTextFieldItemHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAllBinaryTextFieldItemHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcAllBinaryTextFieldItemHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAllBinaryTextFieldItemHelper(), false);
    i_JcAllBinaryTextFieldItemHelper_m_jinit__JcAllBinaryTextFieldItemHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAllBinaryTextFieldItemHelper_m_jinit__JcAllBinaryTextFieldItemHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

