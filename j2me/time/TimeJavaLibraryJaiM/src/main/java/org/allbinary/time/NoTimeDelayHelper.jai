// Generated Code Do Not Modify

//@class JcNoTimeDelayHelper class
//@sel Z_jinit__JcNoTimeDelayHelper_0
//@sel Z_jm__isTimeTNT_0
//@sel Z_jm__isTimeSinceTNT_1
//@sel Z_jm__isTime_1
//@sel Z_jm__isTimeSince_2
jsv_JcNoTimeDelayHelper: [1] JV;
X_JcNoTimeDelayHelper_f_SINGLETON :: 0;
jck_X_JcNoTimeDelayHelper_f_SINGLETON :: false;
jsd_JcNoTimeDelayHelper :: () {
    jsv_JcNoTimeDelayHelper[0] = JNULL;
}
jci_JcNoTimeDelayHelper: bool;
jcf_JcNoTimeDelayHelper: bool;
jdc_JcNoTimeDelayHelper: *JDesc;
jdesc_JcNoTimeDelayHelper :: () -> *JDesc {
    if jdc_JcNoTimeDelayHelper return jdc_JcNoTimeDelayHelper;
    d := jr_desc_new("JcNoTimeDelayHelper", "org.allbinary.time", "class", jhas_JcNoTimeDelayHelper, jdisp_JcNoTimeDelayHelper, jnewi_JcNoTimeDelayHelper);
    jdc_JcNoTimeDelayHelper = d;
    jr_set_super(d, jdesc_JcTimeDelayHelper());
    jr_link(d);
    return d;
}
jss_JcNoTimeDelayHelper :: () {
    s_JcNoTimeDelayHelper_m_jclinit_0();
}
jnewi_JcNoTimeDelayHelper :: () -> JV {
    return s_JcNoTimeDelayHelper_m_jnew_0();
}
jhas_JcNoTimeDelayHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcNoTimeDelayHelper_0; return true;
        case Z_jm__isTimeTNT_0; return true;
        case Z_jm__isTimeSinceTNT_1; return true;
        case Z_jm__isTime_1; return true;
        case Z_jm__isTimeSince_2; return true;
    }
    return false;
}
jdisp_JcNoTimeDelayHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcNoTimeDelayHelper_0; return i_JcNoTimeDelayHelper_m_jinit__JcNoTimeDelayHelper_0(jthis);
        case Z_jm__isTimeTNT_0; return i_JcNoTimeDelayHelper_m_jm__isTimeTNT_0(jthis);
        case Z_jm__isTimeSinceTNT_1; return i_JcNoTimeDelayHelper_m_jm__isTimeSinceTNT_1(jthis, a[0]);
        case Z_jm__isTime_1; return i_JcNoTimeDelayHelper_m_jm__isTime_1(jthis, a[0]);
        case Z_jm__isTimeSince_2; return i_JcNoTimeDelayHelper_m_jm__isTimeSince_2(jthis, a[0], a[1]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcNoTimeDelayHelper :: () -> JV {
    jt1: JV;
    jt1 = s_JcTimeDelayHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNoTimeDelayHelper_m_jnew_0();
    if jxp return JNULL;
    jsv_JcNoTimeDelayHelper[X_JcNoTimeDelayHelper_f_SINGLETON] = jt1;
    return JNULL;
}
s_JcNoTimeDelayHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcNoTimeDelayHelper {
        jr_init_failed(jdesc_JcNoTimeDelayHelper());
        return JNULL;
    }
    if !jci_JcNoTimeDelayHelper {
        jci_JcNoTimeDelayHelper = true;
        jcb_JcNoTimeDelayHelper();
        if jxp {
            jcf_JcNoTimeDelayHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcNoTimeDelayHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcNoTimeDelayHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcNoTimeDelayHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcNoTimeDelayHelper(), false);
    i_JcNoTimeDelayHelper_m_jinit__JcNoTimeDelayHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcNoTimeDelayHelper_m_jinit__JcNoTimeDelayHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcTimeDelayHelper_m_jinit__JcTimeDelayHelper_1(jthis, jI(0));
    if jxp return JNULL;
    return JNULL;
}
i_JcNoTimeDelayHelper_m_jm__isTimeTNT_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcNoTimeDelayHelper_m_jm__isTimeSinceTNT_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__delay: JV = a1;
    return jB(true);
}
i_JcNoTimeDelayHelper_m_jm__isTime_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__currentTime: JV = a1;
    return jB(true);
}
i_JcNoTimeDelayHelper_m_jm__isTimeSince_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__delay: JV = a1;
    v_l__currentTime: JV = a2;
    return jB(true);
}

