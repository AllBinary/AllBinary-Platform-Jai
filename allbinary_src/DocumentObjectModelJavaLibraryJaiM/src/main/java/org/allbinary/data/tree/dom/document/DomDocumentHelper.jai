// Generated Code Do Not Modify

//@class JcDomDocumentHelper class
//@sel Z_jinit__JcDomDocumentHelper_0
jsv_JcDomDocumentHelper: [1] JV;
jsd_JcDomDocumentHelper :: () {
}
jci_JcDomDocumentHelper: bool;
jcf_JcDomDocumentHelper: bool;
jdc_JcDomDocumentHelper: *JDesc;
jdesc_JcDomDocumentHelper :: () -> *JDesc {
    if jdc_JcDomDocumentHelper return jdc_JcDomDocumentHelper;
    d := jr_desc_new("JcDomDocumentHelper", "org.allbinary.data.tree.dom.document", "class", jhas_JcDomDocumentHelper, jdisp_JcDomDocumentHelper, jnewi_JcDomDocumentHelper);
    jdc_JcDomDocumentHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDomDocumentHelper :: () {
    s_JcDomDocumentHelper_m_jclinit_0();
}
jnewi_JcDomDocumentHelper :: () -> JV {
    return s_JcDomDocumentHelper_m_jnew_0();
}
jhas_JcDomDocumentHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDomDocumentHelper_0; return true;
    }
    return false;
}
jdisp_JcDomDocumentHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDomDocumentHelper_0; return i_JcDomDocumentHelper_m_jinit__JcDomDocumentHelper_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDomDocumentHelper :: () -> JV {
    return JNULL;
}
s_JcDomDocumentHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcDomDocumentHelper {
        jr_init_failed(jdesc_JcDomDocumentHelper());
        return JNULL;
    }
    if !jci_JcDomDocumentHelper {
        jci_JcDomDocumentHelper = true;
        jcb_JcDomDocumentHelper();
        if jxp {
            jcf_JcDomDocumentHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDomDocumentHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDomDocumentHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcDomDocumentHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDomDocumentHelper(), false);
    i_JcDomDocumentHelper_m_jinit__JcDomDocumentHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDomDocumentHelper_m_jinit__JcDomDocumentHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcDomDocumentHelper_m_jm__init_0 :: () -> JV {
    v_l__commonPhoneStrings: JV;
    v_l__LIMIT: JV;
    jt1, jt2: JV;
    s_JcDomDocumentHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    v_l__commonPhoneStrings = jt1;
    jt1 = jr_getf(v_l__commonPhoneStrings, Q_f__ZERO);
    if jxp return JNULL;
    jt2 = s_JcSystem_m_jm__setProperty_2(jr_s("jdk.xml.maxElementDepth"), jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonPhoneStrings, Q_f__ZERO);
    if jxp return JNULL;
    jt2 = s_JcSystem_m_jm__setProperty_2(jr_s("jdk.xml.xpathExprOpLimit"), jt1);
    if jxp return JNULL;
    jt1 = jr_getf(v_l__commonPhoneStrings, Q_f__ZERO);
    if jxp return JNULL;
    jt2 = s_JcSystem_m_jm__setProperty_2(jr_s("jdk.xml.xpathTotalOpLimit"), jt1);
    if jxp return JNULL;
    v_l__LIMIT = jr_s("500000");
    jt1 = s_JcSystem_m_jm__setProperty_2(jr_s("jdk.xml.maxGeneralEntitySizeLimit"), v_l__LIMIT);
    if jxp return JNULL;
    jt1 = s_JcSystem_m_jm__setProperty_2(jr_s("jdk.xml.totalEntitySizeLimit"), v_l__LIMIT);
    if jxp return JNULL;
    return JNULL;
}
s_JcDomDocumentHelper_m_jm__create_0 :: () -> JV {
    v_l__factory: JV;
    v_l__builder: JV;
    v_l__document: JV;
    v_l__e: JV;
    jt1: JV;
    jex1: JV;
    s_JcDomDocumentHelper_m_jclinit_0();
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcDocumentBuilderFactory_m_jm__newInstance_0();
        if jxp break jty1;
        v_l__factory = jt1;
        jt1 = jr_send(v_l__factory, Z_jm__newDocumentBuilder_0, JV.[]);
        if jxp break jty1;
        v_l__builder = jt1;
        jt1 = jr_send(v_l__builder, Z_jm__newDocument_0, JV.[]);
        if jxp break jty1;
        v_l__document = jt1;
        return v_l__document;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcDomDocumentHelper_m_jm__create_1 :: (a1: JV) -> JV {
    v_l__inputStream: JV = a1;
    jt1: JV;
    ji1: s64;
    s_JcDomDocumentHelper_m_jclinit_0();
    if jxp return JNULL;
    ji1 = jr_overload_pick(string.["jm_create__1", "jm_create__2"], string.["L:JcInputStream", "T"], JV.[v_l__inputStream]);
    if jxp return JNULL;
    jt1 = JNULL;
    if ji1 == {
        case 1; jt1 = s_JcDomDocumentHelper_m_jm__create____1_1(v_l__inputStream);
        case 2; jt1 = s_JcDomDocumentHelper_m_jm__create____2_1(v_l__inputStream);
    }
    if jxp return JNULL;
    return jt1;
}
s_JcDomDocumentHelper_m_jm__create____1_1 :: (a1: JV) -> JV {
    v_l__inputStream: JV = a1;
    v_l__factory: JV;
    v_l__builder: JV;
    v_l__document: JV;
    v_l__e: JV;
    jt1: JV;
    jex1: JV;
    s_JcDomDocumentHelper_m_jclinit_0();
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcDocumentBuilderFactory_m_jm__newInstance_0();
        if jxp break jty1;
        v_l__factory = jt1;
        jt1 = jr_send(v_l__factory, Z_jm__newDocumentBuilder_0, JV.[]);
        if jxp break jty1;
        v_l__builder = jt1;
        jt1 = jr_send(v_l__builder, Z_jm__parse_1, JV.[v_l__inputStream]);
        if jxp break jty1;
        v_l__document = jt1;
        return v_l__document;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
s_JcDomDocumentHelper_m_jm__create____2_1 :: (a1: JV) -> JV {
    v_l__xmlString: JV = a1;
    v_l__factory: JV;
    v_l__builder: JV;
    v_l__document: JV;
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    s_JcDomDocumentHelper_m_jclinit_0();
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcDocumentBuilderFactory_m_jm__newInstance_0();
        if jxp break jty1;
        v_l__factory = jt1;
        jt1 = jr_send(v_l__factory, Z_jm__newDocumentBuilder_0, JV.[]);
        if jxp break jty1;
        v_l__builder = jt1;
        jt1 = s_JcStringBufferInputStream_m_jnew_1(v_l__xmlString);
        if jxp break jty1;
        jt2 = jr_send(v_l__builder, Z_jm__parse_1, JV.[jt1]);
        if jxp break jty1;
        v_l__document = jt2;
        return v_l__document;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}

