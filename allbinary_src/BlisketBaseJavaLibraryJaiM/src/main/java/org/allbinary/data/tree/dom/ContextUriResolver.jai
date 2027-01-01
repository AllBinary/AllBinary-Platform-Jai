// Generated Code Do Not Modify

//@class JcContextUriResolver class
//@sel Z_jinit__JcContextUriResolver_1
//@sel Z_jm__resolve_2
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__uriResolverStrings
//@fld Q_f__basicURIResolver
jsv_JcContextUriResolver: [1] JV;
jsd_JcContextUriResolver :: () {
}
jci_JcContextUriResolver: bool;
jcf_JcContextUriResolver: bool;
jdc_JcContextUriResolver: *JDesc;
jdesc_JcContextUriResolver :: () -> *JDesc {
    if jdc_JcContextUriResolver return jdc_JcContextUriResolver;
    d := jr_desc_new("JcContextUriResolver", "org.allbinary.data.tree.dom", "class", jhas_JcContextUriResolver, jdisp_JcContextUriResolver, jr_no_new_instance);
    jdc_JcContextUriResolver = d;
    jr_set_super(d, jdesc_JObject());
    jr_add_interface_name(d, "JcURIResolver");
    jr_add_slot(d, Q_f__logUtil, JNULL);
    jr_add_slot(d, Q_f__uriResolverStrings, JNULL);
    jr_add_slot(d, Q_f__basicURIResolver, JNULL);
    jr_link(d);
    return d;
}
jss_JcContextUriResolver :: () {
    s_JcContextUriResolver_m_jclinit_0();
}
jhas_JcContextUriResolver :: (s: s32) -> bool {
    if s == {
        case Z_jinit__JcContextUriResolver_1; return true;
        case Z_jm__resolve_2; return true;
        case Z_jm__toString_0; return true;
    }
    return false;
}
jdisp_JcContextUriResolver :: (s: s32, jthis: JV, a: [] JV) -> JV {
    if s == {
        case Z_jinit__JcContextUriResolver_1; return i_JcContextUriResolver_m_jinit__JcContextUriResolver_1(jthis, a[0]);
        case Z_jm__resolve_2; return i_JcContextUriResolver_m_jm__resolve_2(jthis, a[0], a[1]);
        case Z_jm__toString_0; return i_JcContextUriResolver_m_jm__toString_0(jthis);
    }
    return jr_no_method(jthis, s);
}
jcb_JcContextUriResolver :: () -> JV {
    return JNULL;
}
s_JcContextUriResolver_m_jclinit_0 :: () -> JV {
    if jcf_JcContextUriResolver {
        jr_init_failed(jdesc_JcContextUriResolver());
        return JNULL;
    }
    if !jci_JcContextUriResolver {
        jci_JcContextUriResolver = true;
        jcb_JcContextUriResolver();
        if jxp {
            jcf_JcContextUriResolver = true;
            jr_init_error();
            return JNULL;
        }
    }
    return JNULL;
}
s_JcContextUriResolver_m_jnew_1 :: (a1: JV) -> JV {
    v_l__basicURIResolver: JV = a1;
    jt1: JV;
    s_JcContextUriResolver_m_jclinit_0();
    if jxp return JNULL;
    s_JcContextUriResolver_m_jclinit_0();
    if jxp return JNULL;
    jt1 = jr_alloc(jdesc_JcContextUriResolver(), false);
    i_JcContextUriResolver_m_jinit__JcContextUriResolver_1(jt1, v_l__basicURIResolver);
    if jxp return JNULL;
    return jt1;
}
i_JcContextUriResolver_m_jinit__JcContextUriResolver_1 :: (jthis: JV, a1: JV) -> JV {
    v_l__basicURIResolver: JV = a1;
    jt1: JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if jxp return JNULL;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__logUtil, jt1);
    if jxp return JNULL;
    jt1 = s_JcURIResolverStrings_m_jm__getInstance_0();
    if jxp return JNULL;
    jr_setf(jthis, Q_f__uriResolverStrings, jt1);
    if jxp return JNULL;
    jr_setf(jthis, Q_f__basicURIResolver, v_l__basicURIResolver);
    if jxp return JNULL;
    return JNULL;
}
i_JcContextUriResolver_m_jm__resolve_2 :: (jthis: JV, a1: JV, a2: JV) -> JV {
    v_l__href: JV = a1;
    v_l__base: JV = a2;
    v_l__stringBuffer: JV;
    v_l__fileAbPath: JV;
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcStringMaker_m_jnew_0();
        if jxp break jty1;
        v_l__stringBuffer = jt1;
        jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
        if jxp break jty1;
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
        if jxp break jty1;
        jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__XSLPATH);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__INSTALLPATH);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = s_JcAbPathData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__SEPARATOR);
        if jxp break jty1;
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__href]);
        if jxp break jty1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
        if jxp break jty1;
        jt2 = s_JcAbFilePath_m_jnew_1(jt1);
        if jxp break jty1;
        v_l__fileAbPath = jt2;
        #if !jck_X_JcLogConfigTypes_f_LOGGING {
            jss_JcLogConfigTypes();
            if jxp break jty1;
        }
        jt1 = jsv_JcLogConfigTypes[X_JcLogConfigTypes_f_LOGGING];
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if jxp break jty1;
        jt3 = jr_getf(jt2, Q_f__XMLLOGGING);
        if jxp break jty1;
        jt4 = jr_send(jt1, Z_jm__contains_1, JV.[jt3]);
        if jxp break jty1;
        if jr_tb(jt4) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, JV.[jI(0), jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__uriResolverStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__ATTEMPT);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__href]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__uriResolverStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__BASE);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[v_l__base]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__uriResolverStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__NEW__PATH);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_send(v_l__fileAbPath, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt1]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__uriResolverStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__NOTE);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__XSLPATH);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__uriResolverStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__URL__GLOBAL);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__uriResolverStrings);
            if jxp break jty1;
            jt2 = jr_getf(jt1, Q_f__REQUIRED__EXTENSION);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__basicURIResolver);
            if jxp break jty1;
            jt2 = jr_send(jt1, Z_jm__getExtension_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, JV.[jt2]);
            if jxp break jty1;
            jt1 = jr_getf(jthis, Q_f__logUtil);
            if jxp break jty1;
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, JV.[]);
            if jxp break jty1;
            jt3 = jr_getf(jthis, Q_f__uriResolverStrings);
            if jxp break jty1;
            jt4 = jr_getf(jt3, Q_f__RESOLVE);
            if jxp break jty1;
            jt5 = jr_send(jt1, Z_jm__putF_3, JV.[jt2, jthis, jt4]);
            if jxp break jty1;
        }
        jt1 = s_JcTransformInfoTemplateData_m_jm__getInstance_0();
        if jxp break jty1;
        jt2 = jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
        if jxp break jty1;
        jt3 = s_JcTransformInfoTemplateData_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__ENCRYPTED__EXTENSION);
        if jxp break jty1;
        jt5 = s_JcCryptFileReader_m_jnew_2(jt2, jt4);
        if jxp break jty1;
        jt6 = jr_send(jt5, Z_jm__getInputStream_1, JV.[v_l__fileAbPath]);
        if jxp break jty1;
        jt7 = s_JcStreamSource_m_jnew_1(jt6);
        if jxp break jty1;
        return jt7;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcTransformerException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jr_throw(v_l__e);
            if jxp return JNULL;
        } else if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            jt1 = s_JcTransformerException_m_jnew_1(v_l__e);
            if jxp return JNULL;
            jr_throw(jt1);
            if jxp return JNULL;
        }
    }
    if jxp return JNULL;
    return JNULL;
}
i_JcContextUriResolver_m_jm__toString_0 :: (jthis: JV) -> JV {
    v_l__e: JV;
    jt1, jt2, jt3, jt4, jt5, jt6, jt7, jt8, jt9, jt10, jt11: JV;
    jex1: JV;
    while jty1 := true {
        jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
        if jxp break jty1;
        jt2 = jr_str(jt1);
        if jxp break jty1;
        jt3 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
        if jxp break jty1;
        jt4 = jr_getf(jt3, Q_f__INSTALLPATH);
        if jxp break jty1;
        jt5 = jr_str(jt4);
        if jxp break jty1;
        jt6 = jr_cat(jt2, jt5);
        if jxp break jty1;
        jt7 = jr_str(jt6);
        if jxp break jty1;
        jt8 = jr_getf(jthis, Q_f__uriResolverStrings);
        if jxp break jty1;
        jt9 = jr_getf(jt8, Q_f__IMPORT__URL);
        if jxp break jty1;
        jt10 = jr_str(jt9);
        if jxp break jty1;
        jt11 = jr_cat(jt7, jt10);
        if jxp break jty1;
        return jt11;
        break jty1;
    }
    if jxp {
        jex1 = jxv;
        if jr_catch_match(jex1, string.["JcException"]) {
            jxp = false;
            jxv = JNULL;
            v_l__e = jex1;
            return jr_s("ContextUriResolver - Does not work without webapp path should be changed");
        }
    }
    if jxp return JNULL;
    return JNULL;
}

