// Generated Code Do Not Modify

//@class JcAdvertisementAreaConstraints class
//@sel Z_jinit__JcAdvertisementAreaConstraints_1
//@sel Z_jm__setDisplayInBrowserContraints_1
//@sel Z_jm__getTwoDimensionContraints_1
//@sel Z_jm__getDisplayInBrowserContraints_0
//@sel Z_jm__getTwoDimensionContraints_0
//@fld Q_f__displayInBrowserContraintsInterface
//@fld Q_f__twoDimensionConstraintsInterface
jsv_JcAdvertisementAreaConstraints: [1] JV;
jsd_JcAdvertisementAreaConstraints :: () {
}
jci_JcAdvertisementAreaConstraints: bool;
jcf_JcAdvertisementAreaConstraints: bool;
jdc_JcAdvertisementAreaConstraints: *JDesc;
jdesc_JcAdvertisementAreaConstraints :: () -> *JDesc {
    if jdc_JcAdvertisementAreaConstraints return jdc_JcAdvertisementAreaConstraints;
    d := jr_desc_new("JcAdvertisementAreaConstraints", "org.allbinary.business.advertisement.area", "class", jhas_JcAdvertisementAreaConstraints, jdisp_JcAdvertisementAreaConstraints, jr_no_new_instance);
    jdc_JcAdvertisementAreaConstraints = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcAdvertisementAreaConstraintsInterface");
    jr_add_slot(d, Q_f__displayInBrowserContraintsInterface, JNULL);
    jr_add_slot(d, Q_f__twoDimensionConstraintsInterface, JNULL);
    jr_link(d);
    return d;
}
jss_JcAdvertisementAreaConstraints :: () {
    s_JcAdvertisementAreaConstraints_m_jclinit_0();
}
jhas_JcAdvertisementAreaConstraints :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcAdvertisementAreaConstraints_1; return true;
        case Z_jm__setDisplayInBrowserContraints_1; return true;
        case Z_jm__getTwoDimensionContraints_1; return true;
        case Z_jm__getDisplayInBrowserContraints_0; return true;
        case Z_jm__getTwoDimensionContraints_0; return true;
    }
    return false;
}
jdisp_JcAdvertisementAreaConstraints :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcAdvertisementAreaConstraints_1; return i_JcAdvertisementAreaConstraints_m_jinit__JcAdvertisementAreaConstraints_1(jthis, a[0]);
        case Z_jm__setDisplayInBrowserContraints_1; return i_JcAdvertisementAreaConstraints_m_jm__setDisplayInBrowserContraints_1(jthis, a[0]);
        case Z_jm__getTwoDimensionContraints_1; return i_JcAdvertisementAreaConstraints_m_jm__getTwoDimensionContraints_1(jthis, a[0]);
        case Z_jm__getDisplayInBrowserContraints_0; return i_JcAdvertisementAreaConstraints_m_jm__getDisplayInBrowserContraints_0(jthis);
        case Z_jm__getTwoDimensionContraints_0; return i_JcAdvertisementAreaConstraints_m_jm__getTwoDimensionContraints_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcAdvertisementAreaConstraints :: () -> JV {
    return JNULL;
}
s_JcAdvertisementAreaConstraints_m_jclinit_0 :: () -> JV {
    if jcf_JcAdvertisementAreaConstraints {
        jr_init_failed(jdesc_JcAdvertisementAreaConstraints());
        return JNULL;
    }
    if !jci_JcAdvertisementAreaConstraints {
        jci_JcAdvertisementAreaConstraints = true;
        jcb_JcAdvertisementAreaConstraints();
        if jxp {
            jcf_JcAdvertisementAreaConstraints = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcAdvertisementAreaConstraints_m_jnew_1 :: (a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    s_JcAdvertisementAreaConstraints_m_jclinit_0();
    if jxp return JNULL;
    s_JcAdvertisementAreaConstraints_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcAdvertisementAreaConstraints(), false);
    i_JcAdvertisementAreaConstraints_m_jinit__JcAdvertisementAreaConstraints_1(jt1, v_l__document);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementAreaConstraints_m_jinit__JcAdvertisementAreaConstraints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    jt1, jt2, jt3, jt4: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcAdvertisementAreaData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__getChildNodes_0, JV.[]);
    if jxp return JNULL;
    jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
    if jxp return JNULL;
    v_l__node = jt4;
    jt1 = s_JcDisplayInBrowserContraints_m_jnew_1(v_l__node);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__displayInBrowserContraintsInterface, jt1);
    if jxp return JNULL;
    jt1 = s_JcTwoDimensionalConstraint_m_jnew_1(v_l__node);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__twoDimensionConstraintsInterface, jt1);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisementAreaConstraints_m_jm__setDisplayInBrowserContraints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__displayInBrowserContraintsInterface: JV = a1;
    jr_setf(jthis, Q_f__displayInBrowserContraintsInterface, v_l__displayInBrowserContraintsInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisementAreaConstraints_m_jm__getTwoDimensionContraints_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__twoDimensionConstraintsInterface: JV = a1;
    jr_setf(jthis, Q_f__twoDimensionConstraintsInterface, v_l__twoDimensionConstraintsInterface);
    if jxp return JNULL;
    return JNULL;
}
i_JcAdvertisementAreaConstraints_m_jm__getDisplayInBrowserContraints_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__displayInBrowserContraintsInterface);
    if jxp return JNULL;
    return jt1;
}
i_JcAdvertisementAreaConstraints_m_jm__getTwoDimensionContraints_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_getf(jthis, Q_f__twoDimensionConstraintsInterface);
    if jxp return JNULL;
    return jt1;
}

