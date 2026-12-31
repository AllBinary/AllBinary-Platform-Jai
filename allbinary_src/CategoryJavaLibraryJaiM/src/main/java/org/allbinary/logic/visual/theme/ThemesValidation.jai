// Generated Code Do Not Modify

//@class JcThemesValidation class
//@sel Z_jinit__JcThemesValidation_0
//@sel Z_jinit__JcThemesValidation_1
//@sel Z_jinit__JcThemesValidation____1_1
//@sel Z_jinit__JcThemesValidation____2_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toXmlNode_1
//@fld Q_f__themeVector
jsv_JcThemesValidation: [1] JV;
jsd_JcThemesValidation :: () {
}
jci_JcThemesValidation: bool;
jcf_JcThemesValidation: bool;
jdc_JcThemesValidation: *JDesc;
jdesc_JcThemesValidation :: () -> *JDesc {
    if jdc_JcThemesValidation return jdc_JcThemesValidation;
    d := jr_desc_new("JcThemesValidation", "org.allbinary.logic.visual.theme", "class", jhas_JcThemesValidation, jdisp_JcThemesValidation, jnewi_JcThemesValidation);
    jdc_JcThemesValidation = d;
    jr_set_super(d, jdesc_JcValidation());
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_add_slot(d, Q_f__themeVector, JNULL);
    jr_link(d);
    return d;
}
jss_JcThemesValidation :: () {
    s_JcThemesValidation_m_jclinit_0();
}
jnewi_JcThemesValidation :: () -> JV {
    return s_JcThemesValidation_m_jnew_0();
}
jhas_JcThemesValidation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcThemesValidation_0; return true;
        case Z_jinit__JcThemesValidation_1; return true;
        case Z_jinit__JcThemesValidation____1_1; return true;
        case Z_jinit__JcThemesValidation____2_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcThemesValidation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcThemesValidation_0; return i_JcThemesValidation_m_jinit__JcThemesValidation_0(jthis);
        case Z_jinit__JcThemesValidation_1; return i_JcThemesValidation_m_jinit__JcThemesValidation_1(jthis, a[0]);
        case Z_jinit__JcThemesValidation____1_1; return i_JcThemesValidation_m_jinit__JcThemesValidation____1_1(jthis, a[0]);
        case Z_jinit__JcThemesValidation____2_1; return i_JcThemesValidation_m_jinit__JcThemesValidation____2_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcThemesValidation_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcThemesValidation_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcThemesValidation_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcThemesValidation_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcThemesValidation_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcThemesValidation :: () -> JV {
    jt1: JV;
    jt1 = s_JcValidation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcThemesValidation_m_jclinit_0 :: () -> JV {
    if jcf_JcThemesValidation {
        jr_init_failed(jdesc_JcThemesValidation());
        return JNULL;
    }
    if !jci_JcThemesValidation {
        jci_JcThemesValidation = true;
        jcb_JcThemesValidation();
        if jxp {
            jcf_JcThemesValidation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcThemesValidation_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcThemesValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcThemesValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcThemesValidation(), false);
    i_JcThemesValidation_m_jinit__JcThemesValidation_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcThemesValidation_m_jinit__JcThemesValidation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__themeVector, jt1);
    if jxp return JNULL;
    return JNULL;
}
s_JcThemesValidation_m_jnew_1 :: (a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    s_JcThemesValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcThemesValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcThemesValidation(), false);
    i_JcThemesValidation_m_jinit__JcThemesValidation_1(jt1, v_l__node);
    if jxp return JNULL;
    return jt1;
}
i_JcThemesValidation_m_jinit__JcThemesValidation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcThemesValidation____1_1, Z_jinit__JcThemesValidation____2_1], string.["jinit_JcThemesValidation__1", "jinit_JcThemesValidation__2"], string.["L:JcNode", "L:JcHashMap"], JV.[v_l__node]);
    if jxp return JNULL;
    return jt1;
}
i_JcThemesValidation_m_jinit__JcThemesValidation____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__node: JV = a1;
    jt1: JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcThemesValidation_m_jinit__JcThemesValidation____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = i_JcValidation_m_jinit__JcValidation_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
i_JcThemesValidation_m_jm__isValid_0 :: (jthis: JV) -> JV {
    return jB(true);
}
i_JcThemesValidation_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcThemesValidation_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcThemesValidation_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__document, JNULL) && !(jr_inst(v_l__document, "JcDocument"))) {
        jt1 = jr_supsend(jthis, jdesc_JcValidation(), Z_jm__toValidationInfoNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcThemesValidation_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__themeDomNodeInterface: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    jt1 = s_JcThemesData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__node = jt3;
    jt1 = jr_getf(jthis, Q_f__themeVector);
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__size_0, JV.[]);
    if jxp return JNULL;
    v_l__size = jt2;
    v_l__i = jI(0);
    while jl1 := true {
        jt1 = v_l__i;
        jb1 = jr_lt(jt1, v_l__size);
        if jxp return JNULL;
        if !(jb1) break jl1;
        jt1 = jr_getf(jthis, Q_f__themeVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__i]);
        if jxp return JNULL;
        v_l__themeDomNodeInterface = jt2;
        jt1 = jr_send(v_l__themeDomNodeInterface, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}

