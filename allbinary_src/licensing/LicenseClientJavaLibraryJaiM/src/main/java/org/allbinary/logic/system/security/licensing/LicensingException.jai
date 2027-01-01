// Generated Code Do Not Modify

//@class JcLicensingException class
//@sel Z_jinit__JcLicensingException_0
//@sel Z_jinit__JcLicensingException_1
jsv_JcLicensingException: [1] JV;
X_JcLicensingException_f_serialVersionUID :: 0;
jck_X_JcLicensingException_f_serialVersionUID :: true;
jsd_JcLicensingException :: () {
    jsv_JcLicensingException[0] = jI(0);
    s_JcLicensingException_m_jclinitBlockConst_0();
}
jci_JcLicensingException: bool;
jcf_JcLicensingException: bool;
jdc_JcLicensingException: *JDesc;
jdesc_JcLicensingException :: () -> *JDesc {
    if jdc_JcLicensingException return jdc_JcLicensingException;
    d := jr_desc_new("JcLicensingException", "org.allbinary.logic.system.security.licensing", "class", jhas_JcLicensingException, jdisp_JcLicensingException, jnewi_JcLicensingException);
    jdc_JcLicensingException = d;
    jr_set_super(d, jdesc_JcException());
    jr_link(d);
    return d;
}
jss_JcLicensingException :: () {
    s_JcLicensingException_m_jclinit_0();
}
jnewi_JcLicensingException :: () -> JV {
    return s_JcLicensingException_m_jnew_0();
}
jhas_JcLicensingException :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcLicensingException_0; return true;
        case Z_jinit__JcLicensingException_1; return true;
    }
    return false;
}
jdisp_JcLicensingException :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcLicensingException_0; return i_JcLicensingException_m_jinit__JcLicensingException_0(jthis);
        case Z_jinit__JcLicensingException_1; return i_JcLicensingException_m_jinit__JcLicensingException_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcLicensingException :: () -> JV {
    jt1: JV;
    jt1 = s_JcException_m_jclinit_0();
    if jxp return JNULL;
    jsv_JcLicensingException[X_JcLicensingException_f_serialVersionUID] = jI(1);
    return JNULL;
}
s_JcLicensingException_m_jclinit_0 :: () -> JV {
    if jcf_JcLicensingException {
        jr_init_failed(jdesc_JcLicensingException());
        return JNULL;
    }
    if !jci_JcLicensingException {
        jci_JcLicensingException = true;
        jcb_JcLicensingException();
        if jxp {
            jcf_JcLicensingException = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcLicensingException_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcLicensingException_m_jclinit_0();
    if jxp return JNULL;
    s_JcLicensingException_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLicensingException(), false);
    i_JcLicensingException_m_jinit__JcLicensingException_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcLicensingException_m_jinit__JcLicensingException_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcException_m_jinit__JcException_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcLicensingException_m_jnew_1 :: (a1: JV) -> JV {
    v_l__msg: JV = a1;
    jt1: JV;
    s_JcLicensingException_m_jclinit_0();
    if jxp return JNULL;
    s_JcLicensingException_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcLicensingException(), false);
    i_JcLicensingException_m_jinit__JcLicensingException_1(jt1, v_l__msg);
    if jxp return JNULL;
    return jt1;
}
i_JcLicensingException_m_jinit__JcLicensingException_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__msg: JV = a1;
    jt1: JV;
    jt1 = i_JcException_m_jinit__JcException_1(jthis, v_l__msg);
    if jxp return JNULL;
    return JNULL;
}
s_JcLicensingException_m_jclinitBlockConst_0 :: () -> JV {
    jsv_JcLicensingException[X_JcLicensingException_f_serialVersionUID] = jI(1);
    return JNULL;
}

