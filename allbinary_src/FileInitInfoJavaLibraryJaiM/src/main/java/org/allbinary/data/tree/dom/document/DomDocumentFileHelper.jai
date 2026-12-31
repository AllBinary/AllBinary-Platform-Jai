// Generated Code Do Not Modify

//@class JcDomDocumentFileHelper class
//@sel Z_jinit__JcDomDocumentFileHelper_0
jsv_JcDomDocumentFileHelper: [1] JV;
jsd_JcDomDocumentFileHelper :: () {
}
jci_JcDomDocumentFileHelper: bool;
jcf_JcDomDocumentFileHelper: bool;
jdc_JcDomDocumentFileHelper: *JDesc;
jdesc_JcDomDocumentFileHelper :: () -> *JDesc {
    if jdc_JcDomDocumentFileHelper return jdc_JcDomDocumentFileHelper;
    d := jr_desc_new("JcDomDocumentFileHelper", "org.allbinary.data.tree.dom.document", "class", jhas_JcDomDocumentFileHelper, jdisp_JcDomDocumentFileHelper, jnewi_JcDomDocumentFileHelper);
    jdc_JcDomDocumentFileHelper = d;
    jr_set_super(d, jdesc_JObject());
    jr_link(d);
    return d;
}
jss_JcDomDocumentFileHelper :: () {
    s_JcDomDocumentFileHelper_m_jclinit_0();
}
jnewi_JcDomDocumentFileHelper :: () -> JV {
    return s_JcDomDocumentFileHelper_m_jnew_0();
}
jhas_JcDomDocumentFileHelper :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcDomDocumentFileHelper_0; return true;
    }
    return false;
}
jdisp_JcDomDocumentFileHelper :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcDomDocumentFileHelper_0; return i_JcDomDocumentFileHelper_m_jinit__JcDomDocumentFileHelper_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcDomDocumentFileHelper :: () -> JV {
    return JNULL;
}
s_JcDomDocumentFileHelper_m_jclinit_0 :: () -> JV {
    if jcf_JcDomDocumentFileHelper {
        jr_init_failed(jdesc_JcDomDocumentFileHelper());
        return JNULL;
    }
    if !jci_JcDomDocumentFileHelper {
        jci_JcDomDocumentFileHelper = true;
        jcb_JcDomDocumentFileHelper();
        if jxp {
            jcf_JcDomDocumentFileHelper = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcDomDocumentFileHelper_m_jnew_0 :: () -> JV {
    jt1: JV;
    s_JcDomDocumentFileHelper_m_jclinit_0();
    if jxp return JNULL;
    s_JcDomDocumentFileHelper_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcDomDocumentFileHelper(), false);
    i_JcDomDocumentFileHelper_m_jinit__JcDomDocumentFileHelper_0(jt1);
    if jxp return JNULL;
    return jt1;
}
i_JcDomDocumentFileHelper_m_jinit__JcDomDocumentFileHelper_0 :: (jthis: JV) -> JV {
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    return JNULL;
}
s_JcDomDocumentFileHelper_m_jm__createDocument_1 :: (a1: JV) -> JV {
    v_l__xmlFile: JV = a1;
    v_l__e: JV;
    jt1, jt2: JV;
    jex1: JV;
    s_JcDomDocumentFileHelper_m_jclinit_0();
    if jxp return JNULL;
    while jty1 := true {
        jt1 = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__xmlFile);
        if jxp break jty1;
        jt2 = s_JcDomDocumentHelper_m_jm__create_1(jt1);
        if jxp break jty1;
        return jt2;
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
s_JcDomDocumentFileHelper_m_jm__save_2 :: (a1: JV, a2: JV) -> JV {
    v_l__file: JV = a1;
    v_l__document: JV = a2;
    v_l__dataOutputStream: JV;
    v_l__copyTransformerFactory: JV;
    v_l__copyTransformer: JV;
    v_l__domSource: JV;
    v_l__streamResult: JV;
    v_l__e: JV;
    jt1, jt2: JV;
    jfs1: s64;
    jfr1: JV;
    jfe1: bool;
    jfv1: JV;
    jex2: JV;
    s_JcDomDocumentFileHelper_m_jclinit_0();
    if jxp return JNULL;
    v_l__dataOutputStream = JNULL;
    jfs1 = 0;
    while jf1 := true {
        while jty2 := true {
            jt1 = s_JcTransformerFactory_m_jm__newInstance_0();
            if jxp break jty2;
            v_l__copyTransformerFactory = jt1;
            jt1 = jr_send(v_l__copyTransformerFactory, Z_jm__newTransformer_0, JV.[]);
            if jxp break jty2;
            v_l__copyTransformer = jt1;
            jt1 = s_JcDOMSource_m_jnew_1(v_l__document);
            if jxp break jty2;
            v_l__domSource = jt1;
            jt1 = jr_send(v_l__file, Z_jm__isFile_0, JV.[]);
            if jxp break jty2;
            if jr_tb(jt1) {
                jt1 = jr_send(v_l__file, Z_jm__delete_0, JV.[]);
                if jxp break jty2;
            }
            jt1 = jr_send(v_l__file, Z_jm__createNewFile_0, JV.[]);
            if jxp break jty2;
            jt1 = s_JcDataOutputStreamFactory_m_jm__getInstance_0();
            if jxp break jty2;
            jt2 = jr_send(jt1, Z_jm__getInstanceForAbFile_1, JV.[v_l__file]);
            if jxp break jty2;
            v_l__dataOutputStream = jt2;
            jt1 = s_JcStreamResult_m_jnew_1(v_l__dataOutputStream);
            if jxp break jty2;
            v_l__streamResult = jt1;
            jt1 = jr_send(v_l__copyTransformer, Z_jm__transform_2, JV.[v_l__domSource, v_l__streamResult]);
            if jxp break jty2;
            jt1 = jr_send(v_l__dataOutputStream, Z_jm__flush_0, JV.[]);
            if jxp break jty2;
            break jty2;
        }
        if jxp {
            jex2 = jxv;
            if jr_catch_match(jex2, string.["JcException"]) {
                jxp = false;
                jxv = JNULL;
                v_l__e = jex2;
                jr_throw(v_l__e);
                if jxp break jf1;
            }
        }
        if jxp break jf1;
        break jf1;
    }
    jfe1 = jxp;
    jfv1 = jxv;
    jxp = false;
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jt2 = jr_send(jt1, Z_jm__close_1, JV.[v_l__dataOutputStream]);
    if jxp return JNULL;
    if jfe1 {
        jxp = true;
        jxv = jfv1;
        return JNULL;
    }
    return JNULL;
}

