// Generated Code Do Not Modify

//@class JcInitInfo2 class
//@sel Z_jinit__JcInitInfo2_0
//@sel Z_jm__isTestHtmlPathValid_1
//@sel Z_jm__isMainPathValid_1
//@fld Q_f__directory
jsv_JcInitInfo2: [1] JV;
X_JcInitInfo2_f_instance :: 0;
jck_X_JcInitInfo2_f_instance :: false;
jsd_JcInitInfo2 :: () {
    jsv_JcInitInfo2[0] = JNULL;
}
jci_JcInitInfo2: bool;
jcf_JcInitInfo2: bool;
jdc_JcInitInfo2: *JDesc;
jdesc_JcInitInfo2 :: () -> *JDesc {
    if jdc_JcInitInfo2 return jdc_JcInitInfo2;
    d := jr_desc_new("JcInitInfo2", "org.allbinary.business.init", "class", jhas_JcInitInfo2, jdisp_JcInitInfo2, jnewi_JcInitInfo2);
    jdc_JcInitInfo2 = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__directory, JNULL);
    jr_link(d);
    return d;
}
jss_JcInitInfo2 :: () {
    s_JcInitInfo2_m_jclinit_0();
}
jnewi_JcInitInfo2 :: () -> JV {
    return s_JcInitInfo2_m_jnew_0();
}
jhas_JcInitInfo2 :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcInitInfo2_0; return true;
        case Z_jm__isTestHtmlPathValid_1; return true;
        case Z_jm__isMainPathValid_1; return true;
    }
    return false;
}
jdisp_JcInitInfo2 :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcInitInfo2_0; return i_JcInitInfo2_m_jinit__JcInitInfo2_0(jthis);
        case Z_jm__isTestHtmlPathValid_1; return i_JcInitInfo2_m_jm__isTestHtmlPathValid_1(jthis, a[0]);
        case Z_jm__isMainPathValid_1; return i_JcInitInfo2_m_jm__isMainPathValid_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcInitInfo2 :: () -> JV {
    jt1: JV;
    jt1 = s_JcInitInfo2_m_jnew_0();
    if jxp return JNULL;
    jsv_JcInitInfo2[X_JcInitInfo2_f_instance] = jt1;
    return JNULL;
}
s_JcInitInfo2_m_jclinit_0 :: () -> JV {
    if jcf_JcInitInfo2 {
        jr_init_failed(jdesc_JcInitInfo2());
        return JNULL;
    }
    if !jci_JcInitInfo2 {
        jci_JcInitInfo2 = true;
        jcb_JcInitInfo2();
        if jxp {
            jcf_JcInitInfo2 = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcInitInfo2_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcInitInfo2_m_jclinit_0();
    if jxp return JNULL;
    s_JcInitInfo2_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcInitInfo2(), false);
    i_JcInitInfo2_m_jinit__JcInitInfo2_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcInitInfo2_m_jinit__JcInitInfo2_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcDirectory_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__directory, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcInitInfo2_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcInitInfo2_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcInitInfo2[X_JcInitInfo2_f_instance];
    return jt1;
}
i_JcInitInfo2_m_jm__isTestHtmlPathValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__directory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__create_1, JV.[v_l__value]);
    if jxp return JNULL;
    return jt2;
}
i_JcInitInfo2_m_jm__isMainPathValid_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__value: JV = a1;
    jt1, jt2: JV;
    jt1 = jr_getf(jthis, Q_f__directory);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__create_1, JV.[v_l__value]);
    if jxp return JNULL;
    return jt2;
}

