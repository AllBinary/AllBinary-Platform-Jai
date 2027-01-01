// Generated Code Do Not Modify

//@class JcNullRecordFilter class
//@sel Z_jinit__JcNullRecordFilter_0
//@sel Z_jm__matches_1
jsv_JcNullRecordFilter: [1] JV;
X_JcNullRecordFilter_f_NULL__RECORD__FILTER :: 0;
jck_X_JcNullRecordFilter_f_NULL__RECORD__FILTER :: false;
jsd_JcNullRecordFilter :: () {
    jsv_JcNullRecordFilter[0] = JNULL;
}
jci_JcNullRecordFilter: bool;
jcf_JcNullRecordFilter: bool;
jdc_JcNullRecordFilter: *JDesc;
jdesc_JcNullRecordFilter :: () -> *JDesc {
    if jdc_JcNullRecordFilter return jdc_JcNullRecordFilter;
    d := jr_desc_new("JcNullRecordFilter", "org.allbinary.game.configuration.persistance", "class", jhas_JcNullRecordFilter, jdisp_JcNullRecordFilter, jnewi_JcNullRecordFilter);
    jdc_JcNullRecordFilter = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcRecordFilter");
    jr_link(d);
    return d;
}
jss_JcNullRecordFilter :: () {
    s_JcNullRecordFilter_m_jclinit_0();
}
jnewi_JcNullRecordFilter :: () -> JV {
    return s_JcNullRecordFilter_m_jnew_0();
}
jhas_JcNullRecordFilter :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNullRecordFilter_0; return true;
        case Z_jm__matches_1; return true;
    }
    return false;
}
jdisp_JcNullRecordFilter :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNullRecordFilter_0; return i_JcNullRecordFilter_m_jinit__JcNullRecordFilter_0(jthis);
        case Z_jm__matches_1; return i_JcNullRecordFilter_m_jm__matches_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNullRecordFilter :: () -> JV {
    jt1: JV;
    jt1 = s_JcNullRecordFilter_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNullRecordFilter[X_JcNullRecordFilter_f_NULL__RECORD__FILTER] = jt1;
    return JNULL;
}
s_JcNullRecordFilter_m_jclinit_0 :: () -> JV {
    if jcf_JcNullRecordFilter {
        jr_init_failed(jdesc_JcNullRecordFilter());
        return JNULL;
    }
    if !jci_JcNullRecordFilter {
        jci_JcNullRecordFilter = true;
        jcb_JcNullRecordFilter();
        if jxp {
            jcf_JcNullRecordFilter = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNullRecordFilter_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNullRecordFilter_m_jclinit_0();
    if jxp return JNULL;
    s_JcNullRecordFilter_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNullRecordFilter(), false);
    i_JcNullRecordFilter_m_jinit__JcNullRecordFilter_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNullRecordFilter_m_jinit__JcNullRecordFilter_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcNullRecordFilter_m_jm__matches_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__candidate: JV = a1;
    return jB(true);
}

