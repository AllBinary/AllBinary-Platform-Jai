// Generated Code Do Not Modify

//@class JcTimeLastModified class
//@sel Z_jinit__JcTimeLastModified_1
//@sel Z_jinit__JcTimeLastModified____1_1
//@sel Z_jinit__JcTimeLastModified____2_1
jsv_JcTimeLastModified: [1] JV;
jsd_JcTimeLastModified :: () {
}
jci_JcTimeLastModified: bool;
jcf_JcTimeLastModified: bool;
jdc_JcTimeLastModified: *JDesc;
jdesc_JcTimeLastModified :: () -> *JDesc {
    if jdc_JcTimeLastModified return jdc_JcTimeLastModified;
    d := jr_desc_new("JcTimeLastModified", "org.allbinary.business.time.modified", "class", jhas_JcTimeLastModified, jdisp_JcTimeLastModified, jr_no_new_instance);
    jdc_JcTimeLastModified = d;
    jr_set_super(d, jdesc_JcTime());
    jr_link(d);
    return d;
}
jss_JcTimeLastModified :: () {
    s_JcTimeLastModified_m_jclinit_0();
}
jhas_JcTimeLastModified :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTimeLastModified_1; return true;
        case Z_jinit__JcTimeLastModified____1_1; return true;
        case Z_jinit__JcTimeLastModified____2_1; return true;
    }
    return false;
}
jdisp_JcTimeLastModified :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTimeLastModified_1; return i_JcTimeLastModified_m_jinit__JcTimeLastModified_1(jthis, a[0]);
        case Z_jinit__JcTimeLastModified____1_1; return i_JcTimeLastModified_m_jinit__JcTimeLastModified____1_1(jthis, a[0]);
        case Z_jinit__JcTimeLastModified____2_1; return i_JcTimeLastModified_m_jinit__JcTimeLastModified____2_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTimeLastModified :: () -> JV {
    jt1: JV;
    jt1 = s_JcTime_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTimeLastModified_m_jclinit_0 :: () -> JV {
    if jcf_JcTimeLastModified {
        jr_init_failed(jdesc_JcTimeLastModified());
        return JNULL;
    }
    if !jci_JcTimeLastModified {
        jci_JcTimeLastModified = true;
        jcb_JcTimeLastModified();
        if jxp {
            jcf_JcTimeLastModified = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTimeLastModified_m_jnew_1 :: (a1: JV) -> JV {
    v_l__time: JV = a1;
    jt1: JV;
    s_JcTimeLastModified_m_jclinit_0();
    if jxp return JNULL;
    s_JcTimeLastModified_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTimeLastModified(), false);
    i_JcTimeLastModified_m_jinit__JcTimeLastModified_1(jt1, v_l__time);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeLastModified_m_jinit__JcTimeLastModified_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__time: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcTimeLastModified____1_1, Z_jinit__JcTimeLastModified____2_1], string.["jinit_JcTimeLastModified__1", "jinit_JcTimeLastModified__2"], string.["T", "J"], JV.[v_l__time]);
    if jxp return JNULL;
    return jt1;
}
i_JcTimeLastModified_m_jinit__JcTimeLastModified____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__time: JV = a1;
    jt1, jt2: JV;
    jt1 = s_JcLong_m_jm__parseLong_1(v_l__time);
    if jxp return JNULL;
    jt2 = i_JcTime_m_jinit__JcTime_1(jthis, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcTimeLastModified_m_jinit__JcTimeLastModified____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__time: JV = a1;
    jt1: JV;
    jt1 = i_JcTime_m_jinit__JcTime_1(jthis, v_l__time);
    if jxp return JNULL;
    return JNULL;
}

