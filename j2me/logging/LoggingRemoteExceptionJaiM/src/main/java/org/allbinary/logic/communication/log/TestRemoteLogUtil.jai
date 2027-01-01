// Generated Code Do Not Modify

//@class JcTestRemoteLogUtil class
//@sel Z_jinit__JcTestRemoteLogUtil_0
jsv_JcTestRemoteLogUtil: [1] JV;
X_JcTestRemoteLogUtil_f_PATH :: 0;
jck_X_JcTestRemoteLogUtil_f_PATH :: true;
jsd_JcTestRemoteLogUtil :: () {
    jsv_JcTestRemoteLogUtil[0] = JNULL;
    s_JcTestRemoteLogUtil_m_jclinitBlockConst_0();
}
jci_JcTestRemoteLogUtil: bool;
jcf_JcTestRemoteLogUtil: bool;
jdc_JcTestRemoteLogUtil: *JDesc;
jdesc_JcTestRemoteLogUtil :: () -> *JDesc {
    if jdc_JcTestRemoteLogUtil return jdc_JcTestRemoteLogUtil;
    d := jr_desc_new("JcTestRemoteLogUtil", "org.allbinary.logic.communication.log", "class", jhas_JcTestRemoteLogUtil, jdisp_JcTestRemoteLogUtil, jnewi_JcTestRemoteLogUtil);
    jdc_JcTestRemoteLogUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcTestRemoteLogUtil :: () {
    s_JcTestRemoteLogUtil_m_jclinit_0();
}
jnewi_JcTestRemoteLogUtil :: () -> JV {
    return s_JcTestRemoteLogUtil_m_jnew_0();
}
jhas_JcTestRemoteLogUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcTestRemoteLogUtil_0; return true;
    }
    return false;
}
jdisp_JcTestRemoteLogUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcTestRemoteLogUtil_0; return i_JcTestRemoteLogUtil_m_jinit__JcTestRemoteLogUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcTestRemoteLogUtil :: () -> JV {
    jsv_JcTestRemoteLogUtil[X_JcTestRemoteLogUtil_f_PATH] = jr_s("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\");
    return JNULL;
}
s_JcTestRemoteLogUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcTestRemoteLogUtil {
        jr_init_failed(jdesc_JcTestRemoteLogUtil());
        return JNULL;
    }
    if !jci_JcTestRemoteLogUtil {
        jci_JcTestRemoteLogUtil = true;
        jcb_JcTestRemoteLogUtil();
        if jxp {
            jcf_JcTestRemoteLogUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcTestRemoteLogUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcTestRemoteLogUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcTestRemoteLogUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcTestRemoteLogUtil(), false);
    i_JcTestRemoteLogUtil_m_jinit__JcTestRemoteLogUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcTestRemoteLogUtil_m_jinit__JcTestRemoteLogUtil_0 :: (jthis: JV) -> JV {
    v_l__logUtil: JV;
    v_l__commonStrings: JV;
    jt1, jt2, jt3, jt4, jt5: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcGlobals_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jthis, Z_jm__getClass_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(jt2, Z_jm__getClassLoader_0, JV.[]);
    if jxp return JNULL;
    jt4 = jsv_JcTestRemoteLogUtil[X_JcTestRemoteLogUtil_f_PATH];
    jt5 = jr_send(jt1, Z_jm__init_2, JV.[jt3, jt4]);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonStrings = jt1;
    jt1 = jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
    if jxp return JNULL;
    jt2 = s_JcException_m_jnew_1(jr_s("Pretend Exception"));
    if jxp return JNULL;
    jt3 = jr_send(v_l__logUtil, Z_jm__put_4, JV.[jt1, jr_s("Test"), jr_s("TestClass"), jt2]);
    if jxp return JNULL;
    return JNULL;
}
s_JcTestRemoteLogUtil_m_jm__main_1 :: (a1: JV) -> JV {
    v_l__args: JV = a1;
    jt1: JV;
    s_JcTestRemoteLogUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcTestRemoteLogUtil_m_jnew_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcTestRemoteLogUtil_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcTestRemoteLogUtil[X_JcTestRemoteLogUtil_f_PATH] = jr_s("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\");
    return JNULL;
}

