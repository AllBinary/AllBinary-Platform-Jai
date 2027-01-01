// Generated Code Do Not Modify

//@class JcImageJ2SEUtil class
//@sel Z_jinit__JcImageJ2SEUtil_0
//@fld Q_f__TRANSPARENT__COLOR
jsv_JcImageJ2SEUtil: [1] JV;
X_JcImageJ2SEUtil_f_instance :: 0;
jck_X_JcImageJ2SEUtil_f_instance :: false;
jsd_JcImageJ2SEUtil :: () {
    jsv_JcImageJ2SEUtil[0] = JNULL;
}
jci_JcImageJ2SEUtil: bool;
jcf_JcImageJ2SEUtil: bool;
jdc_JcImageJ2SEUtil: *JDesc;
jdesc_JcImageJ2SEUtil :: () -> *JDesc {
    if jdc_JcImageJ2SEUtil return jdc_JcImageJ2SEUtil;
    d := jr_desc_new("JcImageJ2SEUtil", "org.allbinary.media.image", "class", jhas_JcImageJ2SEUtil, jdisp_JcImageJ2SEUtil, jnewi_JcImageJ2SEUtil);
    jdc_JcImageJ2SEUtil = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_slot(d, Q_f__TRANSPARENT__COLOR, JNULL);
    jr_link(d);
    return d;
}
jss_JcImageJ2SEUtil :: () {
    s_JcImageJ2SEUtil_m_jclinit_0();
}
jnewi_JcImageJ2SEUtil :: () -> JV {
    return s_JcImageJ2SEUtil_m_jnew_0();
}
jhas_JcImageJ2SEUtil :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcImageJ2SEUtil_0; return true;
    }
    return false;
}
jdisp_JcImageJ2SEUtil :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcImageJ2SEUtil_0; return i_JcImageJ2SEUtil_m_jinit__JcImageJ2SEUtil_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcImageJ2SEUtil :: () -> JV {
    jt1: JV;
    jt1 = s_JcImageJ2SEUtil_m_jnew_0();
    if jxp return JNULL;
    jsv_JcImageJ2SEUtil[X_JcImageJ2SEUtil_f_instance] = jt1;
    return JNULL;
}
s_JcImageJ2SEUtil_m_jclinit_0 :: () -> JV {
    if jcf_JcImageJ2SEUtil {
        jr_init_failed(jdesc_JcImageJ2SEUtil());
        return JNULL;
    }
    if !jci_JcImageJ2SEUtil {
        jci_JcImageJ2SEUtil = true;
        jcb_JcImageJ2SEUtil();
        if jxp {
            jcf_JcImageJ2SEUtil = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcImageJ2SEUtil_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcImageJ2SEUtil_m_jclinit_0();
    if jxp return JNULL;
    s_JcImageJ2SEUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcImageJ2SEUtil(), false);
    i_JcImageJ2SEUtil_m_jinit__JcImageJ2SEUtil_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcImageJ2SEUtil_m_jinit__JcImageJ2SEUtil_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcColor_m_jnew_4(jI(0), jI(0), jI(0), jI(0));
    if jxp return JNULL;
    jr_setf(jthis, Q_f__TRANSPARENT__COLOR, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcImageJ2SEUtil_m_jm__getInstance_0 :: () -> JV {
    jt1: JV;
    s_JcImageJ2SEUtil_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jsv_JcImageJ2SEUtil[X_JcImageJ2SEUtil_f_instance];
    return jt1;
}

