// Generated Code Do Not Modify

//@class JcThemeComparator class
//@sel Z_jinit__JcThemeComparator_0
//@sel Z_jm__compare_2
jsv_JcThemeComparator: [1] JV;
jsd_JcThemeComparator :: () {
}
jci_JcThemeComparator: bool;
jcf_JcThemeComparator: bool;
jdc_JcThemeComparator: *JDesc;
jdesc_JcThemeComparator :: () -> *JDesc {
    if jdc_JcThemeComparator return jdc_JcThemeComparator;
    d := jr_desc_new("JcThemeComparator", "org.allbinary.business.category.store.theme", "class", jhas_JcThemeComparator, jdisp_JcThemeComparator, jnewi_JcThemeComparator);
    jdc_JcThemeComparator = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcComparator");
    jr_link(d);
    return d;
}
jss_JcThemeComparator :: () {
    s_JcThemeComparator_m_jclinit_0();
}
jnewi_JcThemeComparator :: () -> JV {
    return s_JcThemeComparator_m_jnew_0();
}
jhas_JcThemeComparator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcThemeComparator_0; return true;
        case Z_jm__compare_2; return true;
    }
    return false;
}
jdisp_JcThemeComparator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcThemeComparator_0; return i_JcThemeComparator_m_jinit__JcThemeComparator_0(jthis);
        case Z_jm__compare_2; return i_JcThemeComparator_m_jm__compare_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcThemeComparator :: () -> JV {
    return JNULL;
}
s_JcThemeComparator_m_jclinit_0 :: () -> JV {
    if jcf_JcThemeComparator {
        jr_init_failed(jdesc_JcThemeComparator());
        return JNULL;
    }
    if !jci_JcThemeComparator {
        jci_JcThemeComparator = true;
        jcb_JcThemeComparator();
        if jxp {
            jcf_JcThemeComparator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcThemeComparator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcThemeComparator_m_jclinit_0();
    if jxp return JNULL;
    s_JcThemeComparator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcThemeComparator(), false);
    i_JcThemeComparator_m_jinit__JcThemeComparator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcThemeComparator_m_jinit__JcThemeComparator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcThemeComparator_m_jm__compare_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__anyType: JV = a1;
    v_l__object2: JV = a2;
    v_l__string: JV;
    v_l__string2: JV;
    jt1: JV;
    v_l__string = v_l__anyType;
    v_l__string2 = v_l__object2;
    jt1 = jr_send(v_l__string, Z_jm__compareTo_1, JV.[v_l__string2]);
    if jxp return JNULL;
    return jt1;
}

