// Generated Code Do Not Modify

//@class JcStringComparator class
//@sel Z_jinit__JcStringComparator_0
//@sel Z_jm__compare_2
jsv_JcStringComparator: [1] JV;
jsd_JcStringComparator :: () {
}
jci_JcStringComparator: bool;
jcf_JcStringComparator: bool;
jdc_JcStringComparator: *JDesc;
jdesc_JcStringComparator :: () -> *JDesc {
    if jdc_JcStringComparator return jdc_JcStringComparator;
    d := jr_desc_new("JcStringComparator", "org.allbinary.logic.control.sort", "class", jhas_JcStringComparator, jdisp_JcStringComparator, jnewi_JcStringComparator);
    jdc_JcStringComparator = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcComparator");
    jr_link(d);
    return d;
}
jss_JcStringComparator :: () {
    s_JcStringComparator_m_jclinit_0();
}
jnewi_JcStringComparator :: () -> JV {
    return s_JcStringComparator_m_jnew_0();
}
jhas_JcStringComparator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStringComparator_0; return true;
        case Z_jm__compare_2; return true;
    }
    return false;
}
jdisp_JcStringComparator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStringComparator_0; return i_JcStringComparator_m_jinit__JcStringComparator_0(jthis);
        case Z_jm__compare_2; return i_JcStringComparator_m_jm__compare_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStringComparator :: () -> JV {
    return JNULL;
}
s_JcStringComparator_m_jclinit_0 :: () -> JV {
    if jcf_JcStringComparator {
        jr_init_failed(jdesc_JcStringComparator());
        return JNULL;
    }
    if !jci_JcStringComparator {
        jci_JcStringComparator = true;
        jcb_JcStringComparator();
        if jxp {
            jcf_JcStringComparator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStringComparator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStringComparator_m_jclinit_0();
    if jxp return JNULL;
    s_JcStringComparator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStringComparator(), false);
    i_JcStringComparator_m_jinit__JcStringComparator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStringComparator_m_jinit__JcStringComparator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcStringComparator_m_jm__compare_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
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

