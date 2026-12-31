// Generated Code Do Not Modify

//@class JcBooleanTest class
//@sel Z_jinit__JcBooleanTest_0
jsv_JcBooleanTest: [1] JV;
jsd_JcBooleanTest :: () {
}
jci_JcBooleanTest: bool;
jcf_JcBooleanTest: bool;
jdc_JcBooleanTest: *JDesc;
jdesc_JcBooleanTest :: () -> *JDesc {
    if jdc_JcBooleanTest return jdc_JcBooleanTest;
    d := jr_desc_new("JcBooleanTest", "", "class", jhas_JcBooleanTest, jdisp_JcBooleanTest, jnewi_JcBooleanTest);
    jdc_JcBooleanTest = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBooleanTest :: () {
    s_JcBooleanTest_m_jclinit_0();
}
jnewi_JcBooleanTest :: () -> JV {
    return s_JcBooleanTest_m_jnew_0();
}
jhas_JcBooleanTest :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBooleanTest_0; return true;
    }
    return false;
}
jdisp_JcBooleanTest :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBooleanTest_0; return i_JcBooleanTest_m_jinit__JcBooleanTest_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBooleanTest :: () -> JV {
    return JNULL;
}
s_JcBooleanTest_m_jclinit_0 :: () -> JV {
    if jcf_JcBooleanTest {
        jr_init_failed(jdesc_JcBooleanTest());
        return JNULL;
    }
    if !jci_JcBooleanTest {
        jci_JcBooleanTest = true;
        jcb_JcBooleanTest();
        if jxp {
            jcf_JcBooleanTest = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBooleanTest_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBooleanTest_m_jclinit_0();
    if jxp return JNULL;
    s_JcBooleanTest_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBooleanTest(), false);
    i_JcBooleanTest_m_jinit__JcBooleanTest_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBooleanTest_m_jinit__JcBooleanTest_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}

