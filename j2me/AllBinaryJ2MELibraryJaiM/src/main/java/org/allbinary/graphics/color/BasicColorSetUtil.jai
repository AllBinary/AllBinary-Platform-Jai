// Generated Code Do Not Modify

//@class JcBasicColorSetUtil class
//@sel Z_jinit__JcBasicColorSetUtil_0
//@sel Z_jm__setBasicColorP_2
//@sel Z_jm__setBasicColorP3_3
jsv_JcBasicColorSetUtil: [1] JV;
X_JcBasicColorSetUtil_f_instance :: 0;
jck_X_JcBasicColorSetUtil_f_instance :: false;
jsd_JcBasicColorSetUtil :: () {
    jsv_JcBasicColorSetUtil[0] = JNULL;
}
jci_JcBasicColorSetUtil: bool;
jcf_JcBasicColorSetUtil: bool;
jdc_JcBasicColorSetUtil: *JDesc;
jdesc_JcBasicColorSetUtil :: () -> *JDesc {
    if jdc_JcBasicColorSetUtil return jdc_JcBasicColorSetUtil;
    d := jr_desc_new("JcBasicColorSetUtil", "org.allbinary.graphics.color", "class", jhas_JcBasicColorSetUtil, jdisp_JcBasicColorSetUtil, jnewi_JcBasicColorSetUtil);
    jdc_JcBasicColorSetUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcBasicColorSetUtil :: () {
    s_JcBasicColorSetUtil_m_jclinit_0();
}
jnewi_JcBasicColorSetUtil :: () -> JV {
    return s_JcBasicColorSetUtil_m_jnew_0();
}
jhas_JcBasicColorSetUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcBasicColorSetUtil_0; return true;
        case Z_jm__setBasicColorP_2; return true;
        case Z_jm__setBasicColorP3_3; return true;
    }
    return false;
}
jdisp_JcBasicColorSetUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcBasicColorSetUtil_0; return i_JcBasicColorSetUtil_m_jinit__JcBasicColorSetUtil_0(jthis);
        case Z_jm__setBasicColorP_2; return i_JcBasicColorSetUtil_m_jm__setBasicColorP_2(jthis, a[0], a[1]);
        case Z_jm__setBasicColorP3_3; return i_JcBasicColorSetUtil_m_jm__setBasicColorP3_3(jthis, a[0], a[1], a[2]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcBasicColorSetUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcBasicColorSetUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcBasicColorSetUtil[X_JcBasicColorSetUtil_f_instance] = jt1;
    return JNULL;
}
s_JcBasicColorSetUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcBasicColorSetUtil {
        jr_init_failed(jdesc_JcBasicColorSetUtil());
        return JNULL;
    }
    if !jci_JcBasicColorSetUtil {
        jci_JcBasicColorSetUtil = true;
        jcb_JcBasicColorSetUtil();
        if jxp {
            jcf_JcBasicColorSetUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcBasicColorSetUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcBasicColorSetUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcBasicColorSetUtil[X_JcBasicColorSetUtil_f_instance];
    return jt1;
}
s_JcBasicColorSetUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcBasicColorSetUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcBasicColorSetUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcBasicColorSetUtil(), false);
    i_JcBasicColorSetUtil_m_jinit__JcBasicColorSetUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcBasicColorSetUtil_m_jinit__JcBasicColorSetUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicColorSetUtil_m_jm__setBasicColorP_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__basicColor: JV = a2;
    jt1, jt2: JV;
    jt1 = jr_send(v_l__basicColor, Z_jm__intValue_0, JV.[]);
    if jxp return JNULL;
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[jt1]);
    if jxp return JNULL;
    return JNULL;
}
i_JcBasicColorSetUtil_m_jm__setBasicColorP3_3 :: (jthis: JV, a1: JV, a2: JV, a3: JV) -> JV {
    v_l__graphics: JV = a1;
    v_l__basicColor: JV = a2;
    v_l__value: JV = a3;
    jt1: JV;
    jt1 = jr_send(v_l__graphics, Z_jm__setColor_1, JV.[v_l__value]);
    if jxp return JNULL;
    return JNULL;
}

