// Generated Code Do Not Modify

//@class JcNullRecordComparator class
//@sel Z_jinit__JcNullRecordComparator_0
//@sel Z_jm__compare_2
jsv_JcNullRecordComparator: [1] JV;
X_JcNullRecordComparator_f_NULL__RECORD__COMPARATOR :: 0;
jck_X_JcNullRecordComparator_f_NULL__RECORD__COMPARATOR :: false;
jsd_JcNullRecordComparator :: () {
    jsv_JcNullRecordComparator[0] = JNULL;
}
jci_JcNullRecordComparator: bool;
jcf_JcNullRecordComparator: bool;
jdc_JcNullRecordComparator: *JDesc;
jdesc_JcNullRecordComparator :: () -> *JDesc {
    if jdc_JcNullRecordComparator return jdc_JcNullRecordComparator;
    d := jr_desc_new("JcNullRecordComparator", "org.allbinary.game.configuration.persistance", "class", jhas_JcNullRecordComparator, jdisp_JcNullRecordComparator, jnewi_JcNullRecordComparator);
    jdc_JcNullRecordComparator = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRecordComparator");
    jr_link(d);
    return d;
}
jss_JcNullRecordComparator :: () {
    s_JcNullRecordComparator_m_jclinit_0();
}
jnewi_JcNullRecordComparator :: () -> JV {
    return s_JcNullRecordComparator_m_jnew_0();
}
jhas_JcNullRecordComparator :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullRecordComparator_0; return true;
        case Z_jm__compare_2; return true;
    }
    return false;
}
jdisp_JcNullRecordComparator :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullRecordComparator_0; return i_JcNullRecordComparator_m_jinit__JcNullRecordComparator_0(jthis);
        case Z_jm__compare_2; return i_JcNullRecordComparator_m_jm__compare_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullRecordComparator :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullRecordComparator_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullRecordComparator[X_JcNullRecordComparator_f_NULL__RECORD__COMPARATOR] = jt1;
    return JNULL;
}
s_JcNullRecordComparator_m_jclinit_0 :: () -> JV {
    if jcf_JcNullRecordComparator {
        jr_init_failed(jdesc_JcNullRecordComparator());
        return JNULL;
    }
    if !jci_JcNullRecordComparator {
        jci_JcNullRecordComparator = true;
        jcb_JcNullRecordComparator();
        if jxp {
            jcf_JcNullRecordComparator = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullRecordComparator_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullRecordComparator_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullRecordComparator_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullRecordComparator(), false);
    i_JcNullRecordComparator_m_jinit__JcNullRecordComparator_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullRecordComparator_m_jinit__JcNullRecordComparator_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRecordComparator_m_jm__compare_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__rec1: JV = a1;
    v_l__rec2: JV = a2;
    return jI(0);
}

