// Generated Code Do Not Modify

//@class JcPrimitiveIntUtil class
//@sel Z_jinit__JcPrimitiveIntUtil_0
jsv_JcPrimitiveIntUtil: [1] JV;
jsd_JcPrimitiveIntUtil :: () {
}
jci_JcPrimitiveIntUtil: bool;
jcf_JcPrimitiveIntUtil: bool;
jdc_JcPrimitiveIntUtil: *JDesc;
jdesc_JcPrimitiveIntUtil :: () -> *JDesc {
    if jdc_JcPrimitiveIntUtil return jdc_JcPrimitiveIntUtil;
    d := jr_desc_new("JcPrimitiveIntUtil", "org.allbinary.logic.math", "class", jhas_JcPrimitiveIntUtil, jdisp_JcPrimitiveIntUtil, jnewi_JcPrimitiveIntUtil);
    jdc_JcPrimitiveIntUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcPrimitiveIntUtil :: () {
    s_JcPrimitiveIntUtil_m_jclinit_0();
}
jnewi_JcPrimitiveIntUtil :: () -> JV {
    return s_JcPrimitiveIntUtil_m_jnew_0();
}
jhas_JcPrimitiveIntUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcPrimitiveIntUtil_0; return true;
    }
    return false;
}
jdisp_JcPrimitiveIntUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcPrimitiveIntUtil_0; return i_JcPrimitiveIntUtil_m_jinit__JcPrimitiveIntUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcPrimitiveIntUtil :: () -> JV {
    return JNULL;
}
s_JcPrimitiveIntUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcPrimitiveIntUtil {
        jr_init_failed(jdesc_JcPrimitiveIntUtil());
        return JNULL;
    }
    if !jci_JcPrimitiveIntUtil {
        jci_JcPrimitiveIntUtil = true;
        jcb_JcPrimitiveIntUtil();
        if jxp {
            jcf_JcPrimitiveIntUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcPrimitiveIntUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcPrimitiveIntUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcPrimitiveIntUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcPrimitiveIntUtil(), false);
    i_JcPrimitiveIntUtil_m_jinit__JcPrimitiveIntUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcPrimitiveIntUtil_m_jinit__JcPrimitiveIntUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcPrimitiveIntUtil_m_jm__getArrayInstance_0 :: () -> JV {
    jt1, jt2: JV;
    s_JcPrimitiveIntUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__INT__ARRAY);
    if jxp return JNULL;
    return jt2;
}
s_JcPrimitiveIntUtil_m_jm__getTwoDimensionalArrayInstance_0 :: () -> JV {
    jt1, jt2: JV;
    s_JcPrimitiveIntUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NULL__INT__ARRAY__ARRAY);
    if jxp return JNULL;
    return jt2;
}

