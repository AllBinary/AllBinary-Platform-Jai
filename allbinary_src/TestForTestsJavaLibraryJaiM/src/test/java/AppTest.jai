// Generated Code Do Not Modify

//@class JcAppTest class
//@sel Z_jinit__JcAppTest_0
//@sel Z_jm__testAddition_0
//@sel Z_jm__testStringEquality_0
//@sel Z_jm__testBooleanAssertions_0
jsv_JcAppTest: [1] JV;
jsd_JcAppTest :: () {
}
jci_JcAppTest: bool;
jcf_JcAppTest: bool;
jdc_JcAppTest: *JDesc;
jdesc_JcAppTest :: () -> *JDesc {
    if jdc_JcAppTest return jdc_JcAppTest;
    d := jr_desc_new("JcAppTest", "", "class", jhas_JcAppTest, jdisp_JcAppTest, jnewi_JcAppTest);
    jdc_JcAppTest = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcAppTest :: () {
    s_JcAppTest_m_jclinit_0();
}
jnewi_JcAppTest :: () -> JV {
    return s_JcAppTest_m_jnew_0();
}
jhas_JcAppTest :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAppTest_0; return true;
        case Z_jm__testAddition_0; return true;
        case Z_jm__testStringEquality_0; return true;
        case Z_jm__testBooleanAssertions_0; return true;
    }
    return false;
}
jdisp_JcAppTest :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAppTest_0; return i_JcAppTest_m_jinit__JcAppTest_0(jthis);
        case Z_jm__testAddition_0; return i_JcAppTest_m_jm__testAddition_0(jthis);
        case Z_jm__testStringEquality_0; return i_JcAppTest_m_jm__testStringEquality_0(jthis);
        case Z_jm__testBooleanAssertions_0; return i_JcAppTest_m_jm__testBooleanAssertions_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAppTest :: () -> JV {
    return JNULL;
}
s_JcAppTest_m_jclinit_0 :: () -> JV {
    if jcf_JcAppTest {
        jr_init_failed(jdesc_JcAppTest());
        return JNULL;
    }
    if !jci_JcAppTest {
        jci_JcAppTest = true;
        jcb_JcAppTest();
        if jxp {
            jcf_JcAppTest = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAppTest_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcAppTest_m_jclinit_0();
    if jxp return JNULL;
    s_JcAppTest_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAppTest(), false);
    i_JcAppTest_m_jinit__JcAppTest_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcAppTest_m_jinit__JcAppTest_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcAppTest_m_jm__testAddition_0 :: (jthis: JV) -> JV {
    jt1, jt2: JV;
    jt1 = jr_op_add_i(jI(1), jI(1));
    if jxp return JNULL;
    jt2 = s_JcAssertions_m_jm__assertEquals_2(jI(2), jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAppTest_m_jm__testStringEquality_0 :: (jthis: JV) -> JV {
    v_l__expected: JV;
    v_l__actual: JV;
    jt1: JV;
    v_l__expected = jr_s("Hello World!");
    v_l__actual = jr_s("Hello World!");
    jt1 = s_JcAssertions_m_jm__assertEquals_2(v_l__expected, v_l__actual);
    if jxp return JNULL;
    return JNULL;
}
i_JcAppTest_m_jm__testBooleanAssertions_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = s_JcAssertions_m_jm__assertTrue_1(jB(true));
    if jxp return JNULL;
    jt1 = s_JcAssertions_m_jm__assertFalse_1(jB(false));
    if jxp return JNULL;
    return JNULL;
}

