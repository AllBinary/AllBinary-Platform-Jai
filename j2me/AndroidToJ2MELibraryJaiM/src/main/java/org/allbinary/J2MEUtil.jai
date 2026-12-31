// Generated Code Do Not Modify

//@class JcJ2MEUtil class
//@sel Z_jinit__JcJ2MEUtil_0
jsv_JcJ2MEUtil: [1] JV;
jsd_JcJ2MEUtil :: () {
}
jci_JcJ2MEUtil: bool;
jcf_JcJ2MEUtil: bool;
jdc_JcJ2MEUtil: *JDesc;
jdesc_JcJ2MEUtil :: () -> *JDesc {
    if jdc_JcJ2MEUtil return jdc_JcJ2MEUtil;
    d := jr_desc_new("JcJ2MEUtil", "org.allbinary", "class", jhas_JcJ2MEUtil, jdisp_JcJ2MEUtil, jnewi_JcJ2MEUtil);
    jdc_JcJ2MEUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcJ2MEUtil :: () {
    s_JcJ2MEUtil_m_jclinit_0();
}
jnewi_JcJ2MEUtil :: () -> JV {
    return s_JcJ2MEUtil_m_jnew_0();
}
jhas_JcJ2MEUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcJ2MEUtil_0; return true;
    }
    return false;
}
jdisp_JcJ2MEUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcJ2MEUtil_0; return i_JcJ2MEUtil_m_jinit__JcJ2MEUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcJ2MEUtil :: () -> JV {
    return JNULL;
}
s_JcJ2MEUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcJ2MEUtil {
        jr_init_failed(jdesc_JcJ2MEUtil());
        return JNULL;
    }
    if !jci_JcJ2MEUtil {
        jci_JcJ2MEUtil = true;
        jcb_JcJ2MEUtil();
        if jxp {
            jcf_JcJ2MEUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcJ2MEUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcJ2MEUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcJ2MEUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcJ2MEUtil(), false);
    i_JcJ2MEUtil_m_jinit__JcJ2MEUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcJ2MEUtil_m_jinit__JcJ2MEUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcJ2MEUtil_m_jm__isJ2ME_0 :: () -> JV {
    s_JcJ2MEUtil_m_jclinit_0();
    if jxp return JNULL;
    return jB(false);
}
s_JcJ2MEUtil_m_jm__isJ2SE_0 :: () -> JV {
    s_JcJ2MEUtil_m_jclinit_0();
    if jxp return JNULL;
    return jB(false);
}
s_JcJ2MEUtil_m_jm__isHTML_0 :: () -> JV {
    s_JcJ2MEUtil_m_jclinit_0();
    if jxp return JNULL;
    return jB(false);
}

