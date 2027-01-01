// Generated Code Do Not Modify

//@class JcCustomItemUtil class
//@sel Z_jinit__JcCustomItemUtil_0
//@fld Q_f__CUSTOM__ITEM__ARRAY
jsv_JcCustomItemUtil: [1] JV;
X_JcCustomItemUtil_f_instance :: 0;
jck_X_JcCustomItemUtil_f_instance :: false;
jsd_JcCustomItemUtil :: () {
    jsv_JcCustomItemUtil[0] = JNULL;
}
jci_JcCustomItemUtil: bool;
jcf_JcCustomItemUtil: bool;
jdc_JcCustomItemUtil: *JDesc;
jdesc_JcCustomItemUtil :: () -> *JDesc {
    if jdc_JcCustomItemUtil return jdc_JcCustomItemUtil;
    d := jr_desc_new("JcCustomItemUtil", "org.allbinary.graphics.form.item", "class", jhas_JcCustomItemUtil, jdisp_JcCustomItemUtil, jnewi_JcCustomItemUtil);
    jdc_JcCustomItemUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__CUSTOM__ITEM__ARRAY, JNULL);
    jr_link(d);
    return d;
}
jss_JcCustomItemUtil :: () {
    s_JcCustomItemUtil_m_jclinit_0();
}
jnewi_JcCustomItemUtil :: () -> JV {
    return s_JcCustomItemUtil_m_jnew_0();
}
jhas_JcCustomItemUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCustomItemUtil_0; return true;
    }
    return false;
}
jdisp_JcCustomItemUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCustomItemUtil_0; return i_JcCustomItemUtil_m_jinit__JcCustomItemUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcCustomItemUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcCustomItemUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcCustomItemUtil[X_JcCustomItemUtil_f_instance] = jt1;
    return JNULL;
}
s_JcCustomItemUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcCustomItemUtil {
        jr_init_failed(jdesc_JcCustomItemUtil());
        return JNULL;
    }
    if !jci_JcCustomItemUtil {
        jci_JcCustomItemUtil = true;
        jcb_JcCustomItemUtil();
        if jxp {
            jcf_JcCustomItemUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcCustomItemUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCustomItemUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcCustomItemUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCustomItemUtil(), false);
    i_JcCustomItemUtil_m_jinit__JcCustomItemUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCustomItemUtil_m_jinit__JcCustomItemUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], JNULL);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__CUSTOM__ITEM__ARRAY, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcCustomItemUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcCustomItemUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcCustomItemUtil[X_JcCustomItemUtil_f_instance];
    return jt1;
}

