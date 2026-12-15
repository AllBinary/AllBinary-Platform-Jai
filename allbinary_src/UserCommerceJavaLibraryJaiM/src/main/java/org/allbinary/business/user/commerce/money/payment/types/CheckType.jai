// Generated Code Do Not Modify

//@class JcCheckType class
//@sel Z_jinit__JcCheckType_0
//@fld Q_f__types
jsv_JcCheckType: [1] JV;
jsd_JcCheckType :: () {
}
jci_JcCheckType: bool;
jdc_JcCheckType: *JDesc;
jdesc_JcCheckType :: () -> *JDesc {
    if jdc_JcCheckType return jdc_JcCheckType;
    d := jr_desc_new("JcCheckType", "org.allbinary.business.user.commerce.money.payment.types", "class", jhas_JcCheckType, jdisp_JcCheckType, jnewi_JcCheckType);
    jdc_JcCheckType = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__types, JNULL);
    jr_link(d);
    return d;
}
jss_JcCheckType :: () {
    s_JcCheckType_m_jclinit_0();
}
jnewi_JcCheckType :: () -> JV {
    return s_JcCheckType_m_jnew_0();
}
jhas_JcCheckType :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcCheckType_0; return true;
    }
    return false;
}
jdisp_JcCheckType :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcCheckType_0; return i_JcCheckType_m_jinit__JcCheckType_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcCheckType_m_jclinit_0 :: () -> JV {
    if !jci_JcCheckType {
        jci_JcCheckType = true;
    }
    return JNULL;
}
s_JcCheckType_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcCheckType_m_jclinit_0();
    if jxp return JNULL;
    s_JcCheckType_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcCheckType(), false);
    i_JcCheckType_m_jinit__JcCheckType_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcCheckType_m_jinit__JcCheckType_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = jr_arr(JV.[jr_s("Check"), jr_s("Money Order"), jr_s("Cashiers Check")]);
    jr_setf(jthis, Q_f__types, jt1);
    if jxp return JNULL;
    return JNULL;
}

