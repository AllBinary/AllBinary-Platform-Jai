// Generated Code Do Not Modify

//@class JcStatisticalMatchConstraints class
//@sel Z_jinit__JcStatisticalMatchConstraints_0
jsv_JcStatisticalMatchConstraints: [1] JV;
jsd_JcStatisticalMatchConstraints :: () {
}
jci_JcStatisticalMatchConstraints: bool;
jcf_JcStatisticalMatchConstraints: bool;
jdc_JcStatisticalMatchConstraints: *JDesc;
jdesc_JcStatisticalMatchConstraints :: () -> *JDesc {
    if jdc_JcStatisticalMatchConstraints return jdc_JcStatisticalMatchConstraints;
    d := jr_desc_new("JcStatisticalMatchConstraints", "org.allbinary.media.image.search", "class", jhas_JcStatisticalMatchConstraints, jdisp_JcStatisticalMatchConstraints, jnewi_JcStatisticalMatchConstraints);
    jdc_JcStatisticalMatchConstraints = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcStatisticalMatchConstraints :: () {
    s_JcStatisticalMatchConstraints_m_jclinit_0();
}
jnewi_JcStatisticalMatchConstraints :: () -> JV {
    return s_JcStatisticalMatchConstraints_m_jnew_0();
}
jhas_JcStatisticalMatchConstraints :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcStatisticalMatchConstraints_0; return true;
    }
    return false;
}
jdisp_JcStatisticalMatchConstraints :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcStatisticalMatchConstraints_0; return i_JcStatisticalMatchConstraints_m_jinit__JcStatisticalMatchConstraints_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcStatisticalMatchConstraints :: () -> JV {
    return JNULL;
}
s_JcStatisticalMatchConstraints_m_jclinit_0 :: () -> JV {
    if jcf_JcStatisticalMatchConstraints {
        jr_init_failed(jdesc_JcStatisticalMatchConstraints());
        return JNULL;
    }
    if !jci_JcStatisticalMatchConstraints {
        jci_JcStatisticalMatchConstraints = true;
        jcb_JcStatisticalMatchConstraints();
        if jxp {
            jcf_JcStatisticalMatchConstraints = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcStatisticalMatchConstraints_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcStatisticalMatchConstraints_m_jclinit_0();
    if jxp return JNULL;
    s_JcStatisticalMatchConstraints_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcStatisticalMatchConstraints(), false);
    i_JcStatisticalMatchConstraints_m_jinit__JcStatisticalMatchConstraints_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcStatisticalMatchConstraints_m_jinit__JcStatisticalMatchConstraints_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

