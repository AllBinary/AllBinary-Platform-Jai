// Generated Code Do Not Modify

//@class JcGameInputMotionInfoAPI1 class
//@sel Z_jinit__JcGameInputMotionInfoAPI1_0
jsv_JcGameInputMotionInfoAPI1: [1] JV;
X_JcGameInputMotionInfoAPI1_f_instance :: 0;
jck_X_JcGameInputMotionInfoAPI1_f_instance :: false;
jsd_JcGameInputMotionInfoAPI1 :: () {
    jsv_JcGameInputMotionInfoAPI1[0] = JNULL;
}
jci_JcGameInputMotionInfoAPI1: bool;
jcf_JcGameInputMotionInfoAPI1: bool;
jdc_JcGameInputMotionInfoAPI1: *JDesc;
jdesc_JcGameInputMotionInfoAPI1 :: () -> *JDesc {
    if jdc_JcGameInputMotionInfoAPI1 return jdc_JcGameInputMotionInfoAPI1;
    d := jr_desc_new("JcGameInputMotionInfoAPI1", "org.allbinary.android.input.motion.api1", "class", jhas_JcGameInputMotionInfoAPI1, jdisp_JcGameInputMotionInfoAPI1, jnewi_JcGameInputMotionInfoAPI1);
    jdc_JcGameInputMotionInfoAPI1 = d;
    jr_set_super(d, jdesc_JcGameInputMotionInfo());
    jr_link(d);
    return d;
}
jss_JcGameInputMotionInfoAPI1 :: () {
    s_JcGameInputMotionInfoAPI1_m_jclinit_0();
}
jnewi_JcGameInputMotionInfoAPI1 :: () -> JV {
    return s_JcGameInputMotionInfoAPI1_m_jnew_0();
}
jhas_JcGameInputMotionInfoAPI1 :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameInputMotionInfoAPI1_0; return true;
    }
    return false;
}
jdisp_JcGameInputMotionInfoAPI1 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameInputMotionInfoAPI1_0; return i_JcGameInputMotionInfoAPI1_m_jinit__JcGameInputMotionInfoAPI1_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInputMotionInfoAPI1 :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameInputMotionInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcGameInputMotionInfoAPI1_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameInputMotionInfoAPI1[X_JcGameInputMotionInfoAPI1_f_instance] = jt1;
    return JNULL;
}
s_JcGameInputMotionInfoAPI1_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInputMotionInfoAPI1 {
        jr_init_failed(jdesc_JcGameInputMotionInfoAPI1());
        return JNULL;
    }
    if !jci_JcGameInputMotionInfoAPI1 {
        jci_JcGameInputMotionInfoAPI1 = true;
        jcb_JcGameInputMotionInfoAPI1();
        if jxp {
            jcf_JcGameInputMotionInfoAPI1 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameInputMotionInfoAPI1_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameInputMotionInfoAPI1_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameInputMotionInfoAPI1[X_JcGameInputMotionInfoAPI1_f_instance];
    return jt1;
}
s_JcGameInputMotionInfoAPI1_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameInputMotionInfoAPI1_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameInputMotionInfoAPI1_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameInputMotionInfoAPI1(), false);
    i_JcGameInputMotionInfoAPI1_m_jinit__JcGameInputMotionInfoAPI1_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInputMotionInfoAPI1_m_jinit__JcGameInputMotionInfoAPI1_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcGameInputMotionInfo_m_jinit__JcGameInputMotionInfo_2(jthis, jI(4), jI(1));
    if jxp return JNULL;
    return JNULL;
}

