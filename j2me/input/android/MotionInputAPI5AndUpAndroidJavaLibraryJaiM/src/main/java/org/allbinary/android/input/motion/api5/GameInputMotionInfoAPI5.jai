// Generated Code Do Not Modify

//@class JcGameInputMotionInfoAPI5 class
//@sel Z_jinit__JcGameInputMotionInfoAPI5_0
jsv_JcGameInputMotionInfoAPI5: [1] JV;
X_JcGameInputMotionInfoAPI5_f_instance :: 0;
jck_X_JcGameInputMotionInfoAPI5_f_instance :: false;
jsd_JcGameInputMotionInfoAPI5 :: () {
    jsv_JcGameInputMotionInfoAPI5[0] = JNULL;
}
jci_JcGameInputMotionInfoAPI5: bool;
jcf_JcGameInputMotionInfoAPI5: bool;
jdc_JcGameInputMotionInfoAPI5: *JDesc;
jdesc_JcGameInputMotionInfoAPI5 :: () -> *JDesc {
    if jdc_JcGameInputMotionInfoAPI5 return jdc_JcGameInputMotionInfoAPI5;
    d := jr_desc_new("JcGameInputMotionInfoAPI5", "org.allbinary.android.input.motion.api5", "class", jhas_JcGameInputMotionInfoAPI5, jdisp_JcGameInputMotionInfoAPI5, jnewi_JcGameInputMotionInfoAPI5);
    jdc_JcGameInputMotionInfoAPI5 = d;
    jr_set_super(d, jdesc_JcGameInputMotionInfo());
    jr_link(d);
    return d;
}
jss_JcGameInputMotionInfoAPI5 :: () {
    s_JcGameInputMotionInfoAPI5_m_jclinit_0();
}
jnewi_JcGameInputMotionInfoAPI5 :: () -> JV {
    return s_JcGameInputMotionInfoAPI5_m_jnew_0();
}
jhas_JcGameInputMotionInfoAPI5 :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcGameInputMotionInfoAPI5_0; return true;
    }
    return false;
}
jdisp_JcGameInputMotionInfoAPI5 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcGameInputMotionInfoAPI5_0; return i_JcGameInputMotionInfoAPI5_m_jinit__JcGameInputMotionInfoAPI5_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcGameInputMotionInfoAPI5 :: () -> JV {
    jt1: JV;
    jt1 = s_JcGameInputMotionInfo_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcGameInputMotionInfoAPI5_m_jnew_0();
    if jxp return JNULL;
    jsv_JcGameInputMotionInfoAPI5[X_JcGameInputMotionInfoAPI5_f_instance] = jt1;
    return JNULL;
}
s_JcGameInputMotionInfoAPI5_m_jclinit_0 :: () -> JV {
    if jcf_JcGameInputMotionInfoAPI5 {
        jr_init_failed(jdesc_JcGameInputMotionInfoAPI5());
        return JNULL;
    }
    if !jci_JcGameInputMotionInfoAPI5 {
        jci_JcGameInputMotionInfoAPI5 = true;
        jcb_JcGameInputMotionInfoAPI5();
        if jxp {
            jcf_JcGameInputMotionInfoAPI5 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcGameInputMotionInfoAPI5_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcGameInputMotionInfoAPI5_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcGameInputMotionInfoAPI5[X_JcGameInputMotionInfoAPI5_f_instance];
    return jt1;
}
s_JcGameInputMotionInfoAPI5_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcGameInputMotionInfoAPI5_m_jclinit_0();
    if jxp return JNULL;
    s_JcGameInputMotionInfoAPI5_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcGameInputMotionInfoAPI5(), false);
    i_JcGameInputMotionInfoAPI5_m_jinit__JcGameInputMotionInfoAPI5_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcGameInputMotionInfoAPI5_m_jinit__JcGameInputMotionInfoAPI5_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    #if !jck_X_JcInteger_f_MAX__VALUE {
        jss_JcInteger();
        if jxp return JNULL;
    }
    jt1 = jsv_JcInteger[X_JcInteger_f_MAX__VALUE];
    jt2 = i_JcGameInputMotionInfo_m_jinit__JcGameInputMotionInfo_2(jthis, jt1, jI(10));
    if jxp return JNULL;
    return JNULL;
}

