// Generated Code Do Not Modify

//@class JcTimeCreated class
//@sel Z_jinit__JcTimeCreated_1
//@sel Z_jinit__JcTimeCreated____1_1
//@sel Z_jinit__JcTimeCreated____2_1
jsv_JcTimeCreated: [1] JV;
jsd_JcTimeCreated :: () {
}
jci_JcTimeCreated: bool;
jcf_JcTimeCreated: bool;
jdc_JcTimeCreated: *JDesc;
jdesc_JcTimeCreated :: () -> *JDesc {
    if jdc_JcTimeCreated return jdc_JcTimeCreated;
    d := jr_desc_new("JcTimeCreated", "org.allbinary.business.time.created", "class", jhas_JcTimeCreated, jdisp_JcTimeCreated, jr_no_new_instance);
    jdc_JcTimeCreated = d;
    jr_set_super(d, jdesc_JcTime());
    jr_link(d);
    return d;
}
jss_JcTimeCreated :: () {
    s_JcTimeCreated_m_jclinit_0();
}
jhas_JcTimeCreated :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTimeCreated_1; return true;
        case Z_jinit__JcTimeCreated____1_1; return true;
        case Z_jinit__JcTimeCreated____2_1; return true;
    }
    return false;
}
jdisp_JcTimeCreated :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTimeCreated_1; return i_JcTimeCreated_m_jinit__JcTimeCreated_1(jthis, a[0]);
        case Z_jinit__JcTimeCreated____1_1; return i_JcTimeCreated_m_jinit__JcTimeCreated____1_1(jthis, a[0]);
        case Z_jinit__JcTimeCreated____2_1; return i_JcTimeCreated_m_jinit__JcTimeCreated____2_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTimeCreated :: () -> JV {
    jt1: JV;
    jt1 = s_JcTime_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTimeCreated_m_jclinit_0 :: () -> JV {
    if jcf_JcTimeCreated {
        jr_init_failed(jdesc_JcTimeCreated());
        return JNULL;
    }
    if !jci_JcTimeCreated {
        jci_JcTimeCreated = true;
        jcb_JcTimeCreated();
        if jxp {
            jcf_JcTimeCreated = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTimeCreated_m_jnew_1 :: (a1: JV) -> JV {
    v_l__time: JV = a1;
    jt1: JV;
    s_JcTimeCreated_m_jclinit_0();
    if jxp return JNULL;
    s_JcTimeCreated_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTimeCreated(), false);
    i_JcTimeCreated_m_jinit__JcTimeCreated_1(jt1, v_l__time);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeCreated_m_jinit__JcTimeCreated_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__time: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcTimeCreated____1_1, Z_jinit__JcTimeCreated____2_1], string.["jinit_JcTimeCreated__1", "jinit_JcTimeCreated__2"], string.["T", "J"], JV.[v_l__time]);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeCreated_m_jinit__JcTimeCreated____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__time: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcLong_m_jm__parseLong_1(v_l__time);
    if jxp return JNULL;
    jt2 = i_JcTime_m_jinit__JcTime_1(jthis, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeCreated_m_jinit__JcTimeCreated____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__time: JV = a1;
    jt1: JV;
    jt1 = i_JcTime_m_jinit__JcTime_1(jthis, v_l__time);
    if jxp return JNULL;
    return JNULL;
}

