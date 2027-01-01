// Generated Code Do Not Modify

//@class JcPointHelper class
//@sel Z_jinit__JcPointHelper_0
jsv_JcPointHelper: [1] JV;
X_JcPointHelper_f_two :: 0;
jck_X_JcPointHelper_f_two :: true;
jsd_JcPointHelper :: () {
    jsv_JcPointHelper[0] = jD(0.0);
    s_JcPointHelper_m_jclinitBlockConst_0();
}
jci_JcPointHelper: bool;
jcf_JcPointHelper: bool;
jdc_JcPointHelper: *JDesc;
jdesc_JcPointHelper :: () -> *JDesc {
    if jdc_JcPointHelper return jdc_JcPointHelper;
    d := jr_desc_new("JcPointHelper", "org.allbinary.input.automation", "class", jhas_JcPointHelper, jdisp_JcPointHelper, jnewi_JcPointHelper);
    jdc_JcPointHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPointHelper :: () {
    s_JcPointHelper_m_jclinit_0();
}
jnewi_JcPointHelper :: () -> JV {
    return s_JcPointHelper_m_jnew_0();
}
jhas_JcPointHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPointHelper_0; return true;
    }
    return false;
}
jdisp_JcPointHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPointHelper_0; return i_JcPointHelper_m_jinit__JcPointHelper_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPointHelper :: () -> JV {
    jsv_JcPointHelper[X_JcPointHelper_f_two] = jD(2.0);
    return JNULL;
}
s_JcPointHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcPointHelper {
        jr_init_failed(jdesc_JcPointHelper());
        return JNULL;
    }
    if !jci_JcPointHelper {
        jci_JcPointHelper = true;
        jcb_JcPointHelper();
        if jxp {
            jcf_JcPointHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPointHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPointHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcPointHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPointHelper(), false);
    i_JcPointHelper_m_jinit__JcPointHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPointHelper_m_jinit__JcPointHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPointHelper_m_jm__getCenterPoint_1 :: (a1: JV) -> JV {
    v_l__rectangle: JV = a1;
    v_l__x: JV;
    v_l__y: JV;
    jt1, jt2, jt3, jt4, jt5, jt6: JV;
    s_JcPointHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_send(v_l__rectangle, Z_jm__getX_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__rectangle, Z_jm__getWidth_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "d");
    if jxp return JNULL;
    jt4 = jsv_JcPointHelper[X_JcPointHelper_f_two];
    jt5 = jr_op_div_d(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_op_add_d(jt1, jt5);
    if jxp return JNULL;
    v_l__x = jt6;
    jt1 = jr_send(v_l__rectangle, Z_jm__getY_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__rectangle, Z_jm__getHeight_0, JV.[]);
    if jxp return JNULL;
    jt3 = jr_conv(jt2, #char "d");
    if jxp return JNULL;
    jt4 = jsv_JcPointHelper[X_JcPointHelper_f_two];
    jt5 = jr_op_div_d(jt3, jt4);
    if jxp return JNULL;
    jt6 = jr_op_add_d(jt1, jt5);
    if jxp return JNULL;
    v_l__y = jt6;
    jt1 = jr_conv(v_l__x, #char "i");
    if jxp return JNULL;
    jt2 = jr_conv(v_l__y, #char "i");
    if jxp return JNULL;
    jt3 = s_JcPointFactory_m_jm__getInstance_2(jt1, jt2);
    if jxp return JNULL;
    return jt3;
}
s_JcPointHelper_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcPointHelper[X_JcPointHelper_f_two] = jD(2.0);
    return JNULL;
}

