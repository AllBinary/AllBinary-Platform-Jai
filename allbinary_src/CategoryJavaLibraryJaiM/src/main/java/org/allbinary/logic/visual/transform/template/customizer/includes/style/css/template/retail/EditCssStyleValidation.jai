// Generated Code Do Not Modify

//@class JcEditCssStyleValidation class
//@sel Z_jinit__JcEditCssStyleValidation_0
//@sel Z_jinit__JcEditCssStyleValidation_1
//@sel Z_jinit__JcEditCssStyleValidation____1_1
//@sel Z_jinit__JcEditCssStyleValidation____2_1
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toValidationInfoDoc_0
//@sel Z_jm__toValidationInfoNode_1
//@sel Z_jm__toXmlNode_1
jsv_JcEditCssStyleValidation: [1] JV;
jsd_JcEditCssStyleValidation :: () {
}
jci_JcEditCssStyleValidation: bool;
jcf_JcEditCssStyleValidation: bool;
jdc_JcEditCssStyleValidation: *JDesc;
jdesc_JcEditCssStyleValidation :: () -> *JDesc {
    if jdc_JcEditCssStyleValidation return jdc_JcEditCssStyleValidation;
    d := jr_desc_new("JcEditCssStyleValidation", "org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail", "class", jhas_JcEditCssStyleValidation, jdisp_JcEditCssStyleValidation, jnewi_JcEditCssStyleValidation);
    jdc_JcEditCssStyleValidation = d;
    jr_set_super(d, jdesc_JcCssStyleValidation());
    jr_add_interface_name(d, "JcValidationInterface");
    jr_add_interface_name(d, "JcDomNodeInterface");
    jr_link(d);
    return d;
}
jss_JcEditCssStyleValidation :: () {
    s_JcEditCssStyleValidation_m_jclinit_0();
}
jnewi_JcEditCssStyleValidation :: () -> JV {
    return s_JcEditCssStyleValidation_m_jnew_0();
}
jhas_JcEditCssStyleValidation :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcEditCssStyleValidation_0; return true;
        case Z_jinit__JcEditCssStyleValidation_1; return true;
        case Z_jinit__JcEditCssStyleValidation____1_1; return true;
        case Z_jinit__JcEditCssStyleValidation____2_1; return true;
        case Z_jm__isValid_0; return true;
        case Z_jm__validationInfo_0; return true;
        case Z_jm__toValidationInfoDoc_0; return true;
        case Z_jm__toValidationInfoNode_1; return true;
        case Z_jm__toXmlNode_1; return true;
    }
    return false;
}
jdisp_JcEditCssStyleValidation :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcEditCssStyleValidation_0; return i_JcEditCssStyleValidation_m_jinit__JcEditCssStyleValidation_0(jthis);
        case Z_jinit__JcEditCssStyleValidation_1; return i_JcEditCssStyleValidation_m_jinit__JcEditCssStyleValidation_1(jthis, a[0]);
        case Z_jinit__JcEditCssStyleValidation____1_1; return i_JcEditCssStyleValidation_m_jinit__JcEditCssStyleValidation____1_1(jthis, a[0]);
        case Z_jinit__JcEditCssStyleValidation____2_1; return i_JcEditCssStyleValidation_m_jinit__JcEditCssStyleValidation____2_1(jthis, a[0]);
        case Z_jm__isValid_0; return i_JcEditCssStyleValidation_m_jm__isValid_0(jthis);
        case Z_jm__validationInfo_0; return i_JcEditCssStyleValidation_m_jm__validationInfo_0(jthis);
        case Z_jm__toValidationInfoDoc_0; return i_JcEditCssStyleValidation_m_jm__toValidationInfoDoc_0(jthis);
        case Z_jm__toValidationInfoNode_1; return i_JcEditCssStyleValidation_m_jm__toValidationInfoNode_1(jthis, a[0]);
        case Z_jm__toXmlNode_1; return i_JcEditCssStyleValidation_m_jm__toXmlNode_1(jthis, a[0]);
    }
    return jr_no_method(jthis, s);
}
jcb_JcEditCssStyleValidation :: () -> JV {
    jt1: JV;
    jt1 = s_JcCssStyleValidation_m_jclinit_0();
    if jxp return JNULL;
    return JNULL;
}
s_JcEditCssStyleValidation_m_jclinit_0 :: () -> JV {
    if jcf_JcEditCssStyleValidation {
        jr_init_failed(jdesc_JcEditCssStyleValidation());
        return JNULL;
    }
    if !jci_JcEditCssStyleValidation {
        jci_JcEditCssStyleValidation = true;
        jcb_JcEditCssStyleValidation();
        if jxp {
            jcf_JcEditCssStyleValidation = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcEditCssStyleValidation_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcEditCssStyleValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcEditCssStyleValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEditCssStyleValidation(), false);
    i_JcEditCssStyleValidation_m_jinit__JcEditCssStyleValidation_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcEditCssStyleValidation_m_jinit__JcEditCssStyleValidation_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JcCssStyleValidation_m_jinit__JcCssStyleValidation_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcEditCssStyleValidation_m_jnew_1 :: (a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    s_JcEditCssStyleValidation_m_jclinit_0();
    if jxp return JNULL;
    s_JcEditCssStyleValidation_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcEditCssStyleValidation(), false);
    i_JcEditCssStyleValidation_m_jinit__JcEditCssStyleValidation_1(jt1, v_l__document);
    if jxp return JNULL;
    return jt1;
}
i_JcEditCssStyleValidation_m_jinit__JcEditCssStyleValidation_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    jt1 = jr_overload_send(jthis, s32.[Z_jinit__JcEditCssStyleValidation____1_1, Z_jinit__JcEditCssStyleValidation____2_1], string.["jinit_JcEditCssStyleValidation__1", "jinit_JcEditCssStyleValidation__2"], string.["L:JcDocument", "L:JcHashMap"], JV.[v_l__document]);
    if jxp return JNULL;
    return jt1;
}
i_JcEditCssStyleValidation_m_jinit__JcEditCssStyleValidation____1_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    jt1 = i_JcCssStyleValidation_m_jinit__JcCssStyleValidation_1(jthis, v_l__document);
    if jxp return JNULL;
    return JNULL;
}
i_JcEditCssStyleValidation_m_jinit__JcEditCssStyleValidation____2_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__hashMap: JV = a1;
    jt1: JV;
    jt1 = i_JcCssStyleValidation_m_jinit__JcCssStyleValidation_1(jthis, v_l__hashMap);
    if jxp return JNULL;
    return JNULL;
}
i_JcEditCssStyleValidation_m_jm__isValid_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcCssStyleValidation(), Z_jm__isValid_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcEditCssStyleValidation_m_jm__validationInfo_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = jr_supsend(jthis, jdesc_JcCssStyleValidation(), Z_jm__validationInfo_0, JV.[]);
    if jxp return JNULL;
    return jt1;
}
i_JcEditCssStyleValidation_m_jm__toValidationInfoDoc_0 :: (jthis: JV) -> JV {
    return JNULL;
}
i_JcEditCssStyleValidation_m_jm__toValidationInfoNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    jt1: JV;
    if (!jr_jeq(v_l__document, JNULL) && !(jr_inst(v_l__document, "JcDocument"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCssStyleValidation(), Z_jm__toValidationInfoNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        return jt1;
    }
    return JNULL;
}
i_JcEditCssStyleValidation_m_jm__toXmlNode_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__document: JV = a1;
    v_l__node: JV;
    v_l__styleNode: JV;
    v_l__size: JV;
    v_l__i: JV;
    v_l__styleDomNodeInterface: JV;
    jt1, jt2, jt3: JV;
    jb1: bool;
    if (!jr_jeq(v_l__document, JNULL) && !(jr_inst(v_l__document, "JcDocument"))) {
        jt1 = jr_supsend(jthis, jdesc_JcCssStyleValidation(), Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        return jt1;
    }
    jt1 = s_JcStylesData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__node = jt3;
    jt1 = s_JcStyleData_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_getf(jt1, Q_f__NAME);
    if jxp return JNULL;
    jt3 = jr_send(v_l__document, Z_jm__createElement_1, JV.[jt2]);
    if jxp return JNULL;
    v_l__styleNode = jt3;
    jt1 = jr_send(v_l__node, Z_jm__appendChild_1, JV.[v_l__styleNode]);
    if jxp return JNULL;
    jt1 = s_JcColorsView_m_jnew_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__toXmlNode_1, JV.[v_l__document]);
    if jxp return JNULL;
    jt3 = jr_send(v_l__styleNode, Z_jm__appendChild_1, JV.[jt2]);
    if jxp return JNULL;
    jt1 = jr_getf(jthis, Q_f__cssStyleElementVector);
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
        jt1 = jr_getf(jthis, Q_f__cssStyleElementVector);
        if jxp return JNULL;
        jt2 = jr_send(jt1, Z_jm__get_1, JV.[v_l__i]);
        if jxp return JNULL;
        v_l__styleDomNodeInterface = jt2;
        jt1 = jr_send(v_l__styleDomNodeInterface, Z_jm__toXmlNode_1, JV.[v_l__document]);
        if jxp return JNULL;
        jt2 = jr_send(v_l__styleNode, Z_jm__appendChild_1, JV.[jt1]);
        if jxp return JNULL;
        v_l__i = jr_inc(v_l__i, #char "i", jI(1));
        if jxp return JNULL;
    }
    return v_l__node;
}

