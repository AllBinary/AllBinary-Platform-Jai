// Generated Code Do Not Modify

//@class JcPrimitiveFloatUtil class
//@sel Z_jinit__JcPrimitiveFloatUtil_0
jsv_JcPrimitiveFloatUtil: [1] JV;
jsd_JcPrimitiveFloatUtil :: () {
}
jci_JcPrimitiveFloatUtil: bool;
jdc_JcPrimitiveFloatUtil: *JDesc;
jdesc_JcPrimitiveFloatUtil :: () -> *JDesc {
    if jdc_JcPrimitiveFloatUtil return jdc_JcPrimitiveFloatUtil;
    d := jr_desc_new("JcPrimitiveFloatUtil", "org.allbinary.logic.math", "class", jhas_JcPrimitiveFloatUtil, jdisp_JcPrimitiveFloatUtil, jnewi_JcPrimitiveFloatUtil);
    jdc_JcPrimitiveFloatUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPrimitiveFloatUtil :: () {
    s_JcPrimitiveFloatUtil_m_jclinit_0();
}
jnewi_JcPrimitiveFloatUtil :: () -> JV {
    return s_JcPrimitiveFloatUtil_m_jnew_0();
}
jhas_JcPrimitiveFloatUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPrimitiveFloatUtil_0; return true;
    }
    return false;
}
jdisp_JcPrimitiveFloatUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPrimitiveFloatUtil_0; return i_JcPrimitiveFloatUtil_m_jinit__JcPrimitiveFloatUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
s_JcPrimitiveFloatUtil_m_jclinit_0 :: () -> JV {
    if !jci_JcPrimitiveFloatUtil {
        jci_JcPrimitiveFloatUtil = true;
    }
    return JNULL;
}
s_JcPrimitiveFloatUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPrimitiveFloatUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcPrimitiveFloatUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPrimitiveFloatUtil(), false);
    i_JcPrimitiveFloatUtil_m_jinit__JcPrimitiveFloatUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPrimitiveFloatUtil_m_jinit__JcPrimitiveFloatUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPrimitiveFloatUtil_m_jm__getArrayInstance_0 :: () -> JV {
    jt1: JV;
    s_JcPrimitiveFloatUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_newarr(JV.[jI(0)], jD(0.0));
    if jxp return JNULL;
    return jt1;
}

