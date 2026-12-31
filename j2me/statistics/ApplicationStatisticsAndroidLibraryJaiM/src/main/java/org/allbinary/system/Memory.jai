// Generated Code Do Not Modify

//@class JcMemory class
//@sel Z_jinit__JcMemory_0
jsv_JcMemory: [1] JV;
jsd_JcMemory :: () {
}
jci_JcMemory: bool;
jcf_JcMemory: bool;
jdc_JcMemory: *JDesc;
jdesc_JcMemory :: () -> *JDesc {
    if jdc_JcMemory return jdc_JcMemory;
    d := jr_desc_new("JcMemory", "org.allbinary.system", "class", jhas_JcMemory, jdisp_JcMemory, jnewi_JcMemory);
    jdc_JcMemory = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcMemory :: () {
    s_JcMemory_m_jclinit_0();
}
jnewi_JcMemory :: () -> JV {
    return s_JcMemory_m_jnew_0();
}
jhas_JcMemory :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcMemory_0; return true;
    }
    return false;
}
jdisp_JcMemory :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcMemory_0; return i_JcMemory_m_jinit__JcMemory_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcMemory :: () -> JV {
    return JNULL;
}
s_JcMemory_m_jclinit_0 :: () -> JV {
    if jcf_JcMemory {
        jr_init_failed(jdesc_JcMemory());
        return JNULL;
    }
    if !jci_JcMemory {
        jci_JcMemory = true;
        jcb_JcMemory();
        if jxp {
            jcf_JcMemory = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcMemory_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcMemory_m_jclinit_0();
    if jxp return JNULL;
    s_JcMemory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcMemory(), false);
    i_JcMemory_m_jinit__JcMemory_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcMemory_m_jinit__JcMemory_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcMemory_m_jm__getInfo_0 :: () -> JV {
    v_l__stringBuffer: JV;
    v_l__maxUtilizedMemoryAvailable: JV;
    v_l__memoryUsed: JV;
    jt1, jt2, jt3, jt4: JV;
    s_JcMemory_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcStringMaker_m_jnew_0();
    if jxp return JNULL;
    v_l__stringBuffer = jt1;
    jt1 = s_JcRuntime_m_jm__getRuntime_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__maxMemory_0, JV.[]);
    if jxp return JNULL;
    v_l__maxUtilizedMemoryAvailable = jt2;
    jt1 = s_JcRuntime_m_jm__getRuntime_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__totalMemory_0, JV.[]);
    if jxp return JNULL;
    v_l__memoryUsed = jt2;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("APK Memory: Available: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[v_l__maxUtilizedMemoryAvailable]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("/")]);
    if jxp return JNULL;
    jt1 = s_JcRuntime_m_jm__getRuntime_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__maxMemory_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Used: ")]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[v_l__memoryUsed]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s(" Free: ")]);
    if jxp return JNULL;
    jt1 = jr_op_sub_l(v_l__maxUtilizedMemoryAvailable, v_l__memoryUsed);
    if jxp return JNULL;
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[jt1]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jr_s("/")]);
    if jxp return JNULL;
    jt1 = s_JcRuntime_m_jm__getRuntime_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__maxMemory_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_op_sub_l(jt2, v_l__memoryUsed);
    if jxp return JNULL;
    jt4 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, JV.[jt3]);
    if jxp return JNULL;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}

