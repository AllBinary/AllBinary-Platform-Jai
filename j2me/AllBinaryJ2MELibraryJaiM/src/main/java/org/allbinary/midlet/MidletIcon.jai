// Generated Code Do Not Modify

//@class JcMidletIcon class
//@sel Z_jinit__JcMidletIcon_0
jsv_JcMidletIcon: [1] JV;
X_JcMidletIcon_f_RESOURCE :: 0;
jck_X_JcMidletIcon_f_RESOURCE :: false;
jsd_JcMidletIcon :: () {
    jsv_JcMidletIcon[0] = JNULL;
}
jci_JcMidletIcon: bool;
jcf_JcMidletIcon: bool;
jdc_JcMidletIcon: *JDesc;
jdesc_JcMidletIcon :: () -> *JDesc {
    if jdc_JcMidletIcon return jdc_JcMidletIcon;
    d := jr_desc_new("JcMidletIcon", "org.allbinary.midlet", "class", jhas_JcMidletIcon, jdisp_JcMidletIcon, jnewi_JcMidletIcon);
    jdc_JcMidletIcon = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMidletIcon :: () {
    s_JcMidletIcon_m_jclinit_0();
}
jnewi_JcMidletIcon :: () -> JV {
    return s_JcMidletIcon_m_jnew_0();
}
jhas_JcMidletIcon :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMidletIcon_0; return true;
    }
    return false;
}
jdisp_JcMidletIcon :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMidletIcon_0; return i_JcMidletIcon_m_jinit__JcMidletIcon_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMidletIcon :: () -> JV {
    jsv_JcMidletIcon[X_JcMidletIcon_f_RESOURCE] = jr_s("icon");
    return JNULL;
}
s_JcMidletIcon_m_jclinit_0 :: () -> JV {
    if jcf_JcMidletIcon {
        jr_init_failed(jdesc_JcMidletIcon());
        return JNULL;
    }
    if !jci_JcMidletIcon {
        jci_JcMidletIcon = true;
        jcb_JcMidletIcon();
        if jxp {
            jcf_JcMidletIcon = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMidletIcon_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMidletIcon_m_jclinit_0();
    if jxp return JNULL;
    s_JcMidletIcon_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMidletIcon(), false);
    i_JcMidletIcon_m_jinit__JcMidletIcon_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMidletIcon_m_jinit__JcMidletIcon_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

